// lib: , url: package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart

// class id: 1050826, size: 0x8
class :: {

  static _ assetPickerTextDelegateFromLocale(/* No info */) {
    // ** addr: 0xee69a4, size: 0x260
    // 0xee69a4: EnterFrame
    //     0xee69a4: stp             fp, lr, [SP, #-0x10]!
    //     0xee69a8: mov             fp, SP
    // 0xee69ac: AllocStack(0x30)
    //     0xee69ac: sub             SP, SP, #0x30
    // 0xee69b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0xee69b0: mov             x0, x1
    //     0xee69b4: stur            x1, [fp, #-0x10]
    // 0xee69b8: CheckStackOverflow
    //     0xee69b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee69bc: cmp             SP, x16
    //     0xee69c0: b.ls            #0xee6bfc
    // 0xee69c4: cmp             w0, NULL
    // 0xee69c8: b.ne            #0xee69e0
    // 0xee69cc: r0 = Instance_AssetPickerTextDelegate
    //     0xee69cc: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f100] Obj!AssetPickerTextDelegate@1520c31
    //     0xee69d0: ldr             x0, [x0, #0x100]
    // 0xee69d4: LeaveFrame
    //     0xee69d4: mov             SP, fp
    //     0xee69d8: ldp             fp, lr, [SP], #0x10
    // 0xee69dc: ret
    //     0xee69dc: ret             
    // 0xee69e0: LoadField: r3 = r0->field_7
    //     0xee69e0: ldur            w3, [x0, #7]
    // 0xee69e4: DecompressPointer r3
    //     0xee69e4: add             x3, x3, HEAP, lsl #32
    // 0xee69e8: mov             x2, x3
    // 0xee69ec: stur            x3, [fp, #-8]
    // 0xee69f0: r1 = _ConstMap len:78
    //     0xee69f0: ldr             x1, [PP, #0x4480]  ; [pp+0x4480] Map<String, String>(78)
    // 0xee69f4: r0 = []()
    //     0xee69f4: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xee69f8: cmp             w0, NULL
    // 0xee69fc: b.ne            #0xee6a08
    // 0xee6a00: ldur            x1, [fp, #-8]
    // 0xee6a04: b               #0xee6a0c
    // 0xee6a08: mov             x1, x0
    // 0xee6a0c: ldur            x0, [fp, #-0x10]
    // 0xee6a10: stur            x1, [fp, #-8]
    // 0xee6a14: r1 = 3
    //     0xee6a14: movz            x1, #0x3
    // 0xee6a18: r0 = AllocateContext()
    //     0xee6a18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xee6a1c: mov             x3, x0
    // 0xee6a20: ldur            x0, [fp, #-8]
    // 0xee6a24: stur            x3, [fp, #-0x20]
    // 0xee6a28: StoreField: r3->field_f = r0
    //     0xee6a28: stur            w0, [x3, #0xf]
    // 0xee6a2c: ldur            x0, [fp, #-0x10]
    // 0xee6a30: LoadField: r4 = r0->field_b
    //     0xee6a30: ldur            w4, [x0, #0xb]
    // 0xee6a34: DecompressPointer r4
    //     0xee6a34: add             x4, x4, HEAP, lsl #32
    // 0xee6a38: stur            x4, [fp, #-0x18]
    // 0xee6a3c: StoreField: r3->field_13 = r4
    //     0xee6a3c: stur            w4, [x3, #0x13]
    // 0xee6a40: LoadField: r5 = r0->field_f
    //     0xee6a40: ldur            w5, [x0, #0xf]
    // 0xee6a44: DecompressPointer r5
    //     0xee6a44: add             x5, x5, HEAP, lsl #32
    // 0xee6a48: mov             x2, x5
    // 0xee6a4c: stur            x5, [fp, #-8]
    // 0xee6a50: r1 = _ConstMap len:6
    //     0xee6a50: ldr             x1, [PP, #0x4478]  ; [pp+0x4478] Map<String, String>(6)
    // 0xee6a54: r0 = []()
    //     0xee6a54: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xee6a58: cmp             w0, NULL
    // 0xee6a5c: b.ne            #0xee6a68
    // 0xee6a60: ldur            x4, [fp, #-8]
    // 0xee6a64: b               #0xee6a6c
    // 0xee6a68: mov             x4, x0
    // 0xee6a6c: ldur            x3, [fp, #-0x20]
    // 0xee6a70: mov             x0, x4
    // 0xee6a74: stur            x4, [fp, #-8]
    // 0xee6a78: ArrayStore: r3[0] = r0  ; List_4
    //     0xee6a78: stur            w0, [x3, #0x17]
    //     0xee6a7c: ldurb           w16, [x3, #-1]
    //     0xee6a80: ldurb           w17, [x0, #-1]
    //     0xee6a84: and             x16, x17, x16, lsr #2
    //     0xee6a88: tst             x16, HEAP, lsr #32
    //     0xee6a8c: b.eq            #0xee6a94
    //     0xee6a90: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xee6a94: mov             x2, x3
    // 0xee6a98: r1 = Function '<anonymous closure>': static.
    //     0xee6a98: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2a8] AnonymousClosure: static (0xee6c98), in [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] ::assetPickerTextDelegateFromLocale (0xee69a4)
    //     0xee6a9c: ldr             x1, [x1, #0x2a8]
    // 0xee6aa0: r0 = AllocateClosure()
    //     0xee6aa0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee6aa4: mov             x2, x0
    // 0xee6aa8: r1 = const [Instance of 'AssetPickerTextDelegate', Instance of 'ArabicAssetPickerTextDelegate', Instance of 'EnglishAssetPickerTextDelegate', Instance of 'FrenchAssetPickerTextDelegate', Instance of 'GermanAssetPickerTextDelegate', Instance of 'HebrewAssetPickerTextDelegate', Instance of 'JapaneseAssetPickerTextDelegate', Instance of 'KoreanAssetPickerTextDelegate', Instance of 'PersianAssetPickerTextDelegate', Instance of 'RussianAssetPickerTextDelegate', Instance of 'TraditionalChineseAssetPickerTextDelegate', Instance of 'TurkishAssetPickerTextDelegate', Instance of 'VietnameseAssetPickerTextDelegate']
    //     0xee6aa8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2b0] List<AssetPickerTextDelegate>(13)
    //     0xee6aac: ldr             x1, [x1, #0x2b0]
    // 0xee6ab0: r0 = where()
    //     0xee6ab0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xee6ab4: mov             x1, x0
    // 0xee6ab8: stur            x0, [fp, #-0x10]
    // 0xee6abc: r0 = iterator()
    //     0xee6abc: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xee6ac0: r1 = LoadClassIdInstr(r0)
    //     0xee6ac0: ldur            x1, [x0, #-1]
    //     0xee6ac4: ubfx            x1, x1, #0xc, #0x14
    // 0xee6ac8: mov             x16, x0
    // 0xee6acc: mov             x0, x1
    // 0xee6ad0: mov             x1, x16
    // 0xee6ad4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xee6ad4: movz            x17, #0xed8e
    //     0xee6ad8: movk            x17, #0x1, lsl #16
    //     0xee6adc: add             lr, x0, x17
    //     0xee6ae0: ldr             lr, [x21, lr, lsl #3]
    //     0xee6ae4: blr             lr
    // 0xee6ae8: eor             x1, x0, #0x10
    // 0xee6aec: tbnz            w1, #4, #0xee6b04
    // 0xee6af0: r0 = Instance_AssetPickerTextDelegate
    //     0xee6af0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f100] Obj!AssetPickerTextDelegate@1520c31
    //     0xee6af4: ldr             x0, [x0, #0x100]
    // 0xee6af8: LeaveFrame
    //     0xee6af8: mov             SP, fp
    //     0xee6afc: ldp             fp, lr, [SP], #0x10
    // 0xee6b00: ret
    //     0xee6b00: ret             
    // 0xee6b04: ldur            x0, [fp, #-0x18]
    // 0xee6b08: cmp             w0, NULL
    // 0xee6b0c: b.eq            #0xee6b30
    // 0xee6b10: ldur            x2, [fp, #-0x20]
    // 0xee6b14: r1 = Function '<anonymous closure>': static.
    //     0xee6b14: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2b8] AnonymousClosure: static (0xee6c2c), in [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] ::assetPickerTextDelegateFromLocale (0xee69a4)
    //     0xee6b18: ldr             x1, [x1, #0x2b8]
    // 0xee6b1c: r0 = AllocateClosure()
    //     0xee6b1c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee6b20: ldur            x1, [fp, #-0x10]
    // 0xee6b24: mov             x2, x0
    // 0xee6b28: r0 = where()
    //     0xee6b28: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xee6b2c: b               #0xee6b34
    // 0xee6b30: r0 = Null
    //     0xee6b30: mov             x0, NULL
    // 0xee6b34: stur            x0, [fp, #-0x18]
    // 0xee6b38: cmp             w0, NULL
    // 0xee6b3c: b.eq            #0xee6b78
    // 0xee6b40: mov             x1, x0
    // 0xee6b44: r0 = iterator()
    //     0xee6b44: bl              #0xca227c  ; [dart:_internal] WhereIterable::iterator
    // 0xee6b48: r1 = LoadClassIdInstr(r0)
    //     0xee6b48: ldur            x1, [x0, #-1]
    //     0xee6b4c: ubfx            x1, x1, #0xc, #0x14
    // 0xee6b50: mov             x16, x0
    // 0xee6b54: mov             x0, x1
    // 0xee6b58: mov             x1, x16
    // 0xee6b5c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xee6b5c: movz            x17, #0xed8e
    //     0xee6b60: movk            x17, #0x1, lsl #16
    //     0xee6b64: add             lr, x0, x17
    //     0xee6b68: ldr             lr, [x21, lr, lsl #3]
    //     0xee6b6c: blr             lr
    // 0xee6b70: eor             x1, x0, #0x10
    // 0xee6b74: tbnz            w1, #4, #0xee6b8c
    // 0xee6b78: ldur            x1, [fp, #-0x10]
    // 0xee6b7c: r0 = first()
    //     0xee6b7c: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xee6b80: LeaveFrame
    //     0xee6b80: mov             SP, fp
    //     0xee6b84: ldp             fp, lr, [SP], #0x10
    // 0xee6b88: ret
    //     0xee6b88: ret             
    // 0xee6b8c: ldur            x0, [fp, #-8]
    // 0xee6b90: cmp             w0, NULL
    // 0xee6b94: b.eq            #0xee6bb8
    // 0xee6b98: ldur            x2, [fp, #-0x20]
    // 0xee6b9c: r1 = Function '<anonymous closure>': static.
    //     0xee6b9c: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f2c0] AnonymousClosure: static (0xee6c04), in [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] ::assetPickerTextDelegateFromLocale (0xee69a4)
    //     0xee6ba0: ldr             x1, [x1, #0x2c0]
    // 0xee6ba4: r0 = AllocateClosure()
    //     0xee6ba4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xee6ba8: ldur            x1, [fp, #-0x18]
    // 0xee6bac: mov             x2, x0
    // 0xee6bb0: r0 = where()
    //     0xee6bb0: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xee6bb4: b               #0xee6bbc
    // 0xee6bb8: r0 = Null
    //     0xee6bb8: mov             x0, NULL
    // 0xee6bbc: cmp             w0, NULL
    // 0xee6bc0: b.ne            #0xee6bcc
    // 0xee6bc4: r0 = Null
    //     0xee6bc4: mov             x0, NULL
    // 0xee6bc8: b               #0xee6be0
    // 0xee6bcc: r16 = <AssetPickerTextDelegate>
    //     0xee6bcc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2c8] TypeArguments: <AssetPickerTextDelegate>
    //     0xee6bd0: ldr             x16, [x16, #0x2c8]
    // 0xee6bd4: stp             x0, x16, [SP]
    // 0xee6bd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xee6bd8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xee6bdc: r0 = IterableExtensions.firstOrNull()
    //     0xee6bdc: bl              #0xa8c098  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xee6be0: cmp             w0, NULL
    // 0xee6be4: b.ne            #0xee6bf0
    // 0xee6be8: ldur            x1, [fp, #-0x18]
    // 0xee6bec: r0 = first()
    //     0xee6bec: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xee6bf0: LeaveFrame
    //     0xee6bf0: mov             SP, fp
    //     0xee6bf4: ldp             fp, lr, [SP], #0x10
    // 0xee6bf8: ret
    //     0xee6bf8: ret             
    // 0xee6bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6bfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6c00: b               #0xee69c4
  }
  [closure] static bool <anonymous closure>(dynamic, AssetPickerTextDelegate) {
    // ** addr: 0xee6c04, size: 0x28
    // 0xee6c04: ldr             x1, [SP, #8]
    // 0xee6c08: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xee6c08: ldur            w2, [x1, #0x17]
    // 0xee6c0c: DecompressPointer r2
    //     0xee6c0c: add             x2, x2, HEAP, lsl #32
    // 0xee6c10: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xee6c10: ldur            w1, [x2, #0x17]
    // 0xee6c14: DecompressPointer r1
    //     0xee6c14: add             x1, x1, HEAP, lsl #32
    // 0xee6c18: cmp             w1, NULL
    // 0xee6c1c: r16 = true
    //     0xee6c1c: add             x16, NULL, #0x20  ; true
    // 0xee6c20: r17 = false
    //     0xee6c20: add             x17, NULL, #0x30  ; false
    // 0xee6c24: csel            x0, x16, x17, eq
    // 0xee6c28: ret
    //     0xee6c28: ret             
  }
  [closure] static bool <anonymous closure>(dynamic, AssetPickerTextDelegate) {
    // ** addr: 0xee6c2c, size: 0x6c
    // 0xee6c2c: EnterFrame
    //     0xee6c2c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6c30: mov             fp, SP
    // 0xee6c34: AllocStack(0x18)
    //     0xee6c34: sub             SP, SP, #0x18
    // 0xee6c38: SetupParameters([dynamic _ /* r0 */])
    //     0xee6c38: ldr             x0, [fp, #0x18]
    //     0xee6c3c: ldur            w2, [x0, #0x17]
    //     0xee6c40: add             x2, x2, HEAP, lsl #32
    //     0xee6c44: stur            x2, [fp, #-8]
    // 0xee6c48: CheckStackOverflow
    //     0xee6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6c4c: cmp             SP, x16
    //     0xee6c50: b.ls            #0xee6c90
    // 0xee6c54: ldr             x1, [fp, #0x10]
    // 0xee6c58: r0 = LoadClassIdInstr(r1)
    //     0xee6c58: ldur            x0, [x1, #-1]
    //     0xee6c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xee6c60: r0 = GDT[cid_x0 + -0xe10]()
    //     0xee6c60: sub             lr, x0, #0xe10
    //     0xee6c64: ldr             lr, [x21, lr, lsl #3]
    //     0xee6c68: blr             lr
    // 0xee6c6c: mov             x1, x0
    // 0xee6c70: ldur            x0, [fp, #-8]
    // 0xee6c74: LoadField: r2 = r0->field_13
    //     0xee6c74: ldur            w2, [x0, #0x13]
    // 0xee6c78: DecompressPointer r2
    //     0xee6c78: add             x2, x2, HEAP, lsl #32
    // 0xee6c7c: stp             x2, x1, [SP]
    // 0xee6c80: r0 = ==()
    //     0xee6c80: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee6c84: LeaveFrame
    //     0xee6c84: mov             SP, fp
    //     0xee6c88: ldp             fp, lr, [SP], #0x10
    // 0xee6c8c: ret
    //     0xee6c8c: ret             
    // 0xee6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6c90: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6c94: b               #0xee6c54
  }
  [closure] static bool <anonymous closure>(dynamic, AssetPickerTextDelegate) {
    // ** addr: 0xee6c98, size: 0x6c
    // 0xee6c98: EnterFrame
    //     0xee6c98: stp             fp, lr, [SP, #-0x10]!
    //     0xee6c9c: mov             fp, SP
    // 0xee6ca0: AllocStack(0x18)
    //     0xee6ca0: sub             SP, SP, #0x18
    // 0xee6ca4: SetupParameters([dynamic _ /* r0 */])
    //     0xee6ca4: ldr             x0, [fp, #0x18]
    //     0xee6ca8: ldur            w2, [x0, #0x17]
    //     0xee6cac: add             x2, x2, HEAP, lsl #32
    //     0xee6cb0: stur            x2, [fp, #-8]
    // 0xee6cb4: CheckStackOverflow
    //     0xee6cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6cb8: cmp             SP, x16
    //     0xee6cbc: b.ls            #0xee6cfc
    // 0xee6cc0: ldr             x1, [fp, #0x10]
    // 0xee6cc4: r0 = LoadClassIdInstr(r1)
    //     0xee6cc4: ldur            x0, [x1, #-1]
    //     0xee6cc8: ubfx            x0, x0, #0xc, #0x14
    // 0xee6ccc: r0 = GDT[cid_x0 + -0xe1d]()
    //     0xee6ccc: sub             lr, x0, #0xe1d
    //     0xee6cd0: ldr             lr, [x21, lr, lsl #3]
    //     0xee6cd4: blr             lr
    // 0xee6cd8: mov             x1, x0
    // 0xee6cdc: ldur            x0, [fp, #-8]
    // 0xee6ce0: LoadField: r2 = r0->field_f
    //     0xee6ce0: ldur            w2, [x0, #0xf]
    // 0xee6ce4: DecompressPointer r2
    //     0xee6ce4: add             x2, x2, HEAP, lsl #32
    // 0xee6ce8: stp             x2, x1, [SP]
    // 0xee6cec: r0 = ==()
    //     0xee6cec: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xee6cf0: LeaveFrame
    //     0xee6cf0: mov             SP, fp
    //     0xee6cf4: ldp             fp, lr, [SP], #0x10
    // 0xee6cf8: ret
    //     0xee6cf8: ret             
    // 0xee6cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6cfc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6d00: b               #0xee6cc0
  }
}

// class id: 1333, size: 0x8, field offset: 0x8
//   const constructor, 
class AssetPickerTextDelegate extends Object {

  _ durationIndicatorBuilder(/* No info */) {
    // ** addr: 0x13ff6d4, size: 0x174
    // 0x13ff6d4: EnterFrame
    //     0x13ff6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff6d8: mov             fp, SP
    // 0x13ff6dc: AllocStack(0x28)
    //     0x13ff6dc: sub             SP, SP, #0x28
    // 0x13ff6e0: r0 = 60000000
    //     0x13ff6e0: movz            x0, #0x8700
    //     0x13ff6e4: movk            x0, #0x393, lsl #16
    // 0x13ff6e8: CheckStackOverflow
    //     0x13ff6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ff6ec: cmp             SP, x16
    //     0x13ff6f0: b.ls            #0x13ff840
    // 0x13ff6f4: LoadField: r3 = r2->field_7
    //     0x13ff6f4: ldur            x3, [x2, #7]
    // 0x13ff6f8: stur            x3, [fp, #-0x10]
    // 0x13ff6fc: sdiv            x2, x3, x0
    // 0x13ff700: stur            x2, [fp, #-8]
    // 0x13ff704: r0 = BoxInt64Instr(r2)
    //     0x13ff704: sbfiz           x0, x2, #1, #0x1f
    //     0x13ff708: cmp             x2, x0, asr #1
    //     0x13ff70c: b.eq            #0x13ff718
    //     0x13ff710: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13ff714: stur            x2, [x0, #7]
    // 0x13ff718: r1 = 60
    //     0x13ff718: movz            x1, #0x3c
    // 0x13ff71c: branchIfSmi(r0, 0x13ff728)
    //     0x13ff71c: tbz             w0, #0, #0x13ff728
    // 0x13ff720: r1 = LoadClassIdInstr(r0)
    //     0x13ff720: ldur            x1, [x0, #-1]
    //     0x13ff724: ubfx            x1, x1, #0xc, #0x14
    // 0x13ff728: str             x0, [SP]
    // 0x13ff72c: mov             x0, x1
    // 0x13ff730: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13ff730: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13ff734: r0 = GDT[cid_x0 + 0xc770]()
    //     0x13ff734: movz            x17, #0xc770
    //     0x13ff738: add             lr, x0, x17
    //     0x13ff73c: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff740: blr             lr
    // 0x13ff744: r1 = LoadClassIdInstr(r0)
    //     0x13ff744: ldur            x1, [x0, #-1]
    //     0x13ff748: ubfx            x1, x1, #0xc, #0x14
    // 0x13ff74c: mov             x16, x0
    // 0x13ff750: mov             x0, x1
    // 0x13ff754: mov             x1, x16
    // 0x13ff758: r2 = 2
    //     0x13ff758: movz            x2, #0x2
    // 0x13ff75c: r3 = "0"
    //     0x13ff75c: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x13ff760: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13ff760: sub             lr, x0, #0xffc
    //     0x13ff764: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff768: blr             lr
    // 0x13ff76c: mov             x2, x0
    // 0x13ff770: ldur            x0, [fp, #-8]
    // 0x13ff774: stur            x2, [fp, #-0x18]
    // 0x13ff778: r16 = 60000000
    //     0x13ff778: movz            x16, #0x8700
    //     0x13ff77c: movk            x16, #0x393, lsl #16
    // 0x13ff780: mul             x1, x0, x16
    // 0x13ff784: ldur            x0, [fp, #-0x10]
    // 0x13ff788: sub             x3, x0, x1
    // 0x13ff78c: r0 = 1000000
    //     0x13ff78c: movz            x0, #0x4240
    //     0x13ff790: movk            x0, #0xf, lsl #16
    // 0x13ff794: sdiv            x4, x3, x0
    // 0x13ff798: r0 = BoxInt64Instr(r4)
    //     0x13ff798: sbfiz           x0, x4, #1, #0x1f
    //     0x13ff79c: cmp             x4, x0, asr #1
    //     0x13ff7a0: b.eq            #0x13ff7ac
    //     0x13ff7a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x13ff7a8: stur            x4, [x0, #7]
    // 0x13ff7ac: r1 = 60
    //     0x13ff7ac: movz            x1, #0x3c
    // 0x13ff7b0: branchIfSmi(r0, 0x13ff7bc)
    //     0x13ff7b0: tbz             w0, #0, #0x13ff7bc
    // 0x13ff7b4: r1 = LoadClassIdInstr(r0)
    //     0x13ff7b4: ldur            x1, [x0, #-1]
    //     0x13ff7b8: ubfx            x1, x1, #0xc, #0x14
    // 0x13ff7bc: str             x0, [SP]
    // 0x13ff7c0: mov             x0, x1
    // 0x13ff7c4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x13ff7c4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x13ff7c8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x13ff7c8: movz            x17, #0xc770
    //     0x13ff7cc: add             lr, x0, x17
    //     0x13ff7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff7d4: blr             lr
    // 0x13ff7d8: r1 = LoadClassIdInstr(r0)
    //     0x13ff7d8: ldur            x1, [x0, #-1]
    //     0x13ff7dc: ubfx            x1, x1, #0xc, #0x14
    // 0x13ff7e0: mov             x16, x0
    // 0x13ff7e4: mov             x0, x1
    // 0x13ff7e8: mov             x1, x16
    // 0x13ff7ec: r2 = 2
    //     0x13ff7ec: movz            x2, #0x2
    // 0x13ff7f0: r3 = "0"
    //     0x13ff7f0: ldr             x3, [PP, #0x4238]  ; [pp+0x4238] "0"
    // 0x13ff7f4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x13ff7f4: sub             lr, x0, #0xffc
    //     0x13ff7f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff7fc: blr             lr
    // 0x13ff800: r1 = Null
    //     0x13ff800: mov             x1, NULL
    // 0x13ff804: r2 = 6
    //     0x13ff804: movz            x2, #0x6
    // 0x13ff808: stur            x0, [fp, #-0x20]
    // 0x13ff80c: r0 = AllocateArray()
    //     0x13ff80c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x13ff810: mov             x1, x0
    // 0x13ff814: ldur            x0, [fp, #-0x18]
    // 0x13ff818: StoreField: r1->field_f = r0
    //     0x13ff818: stur            w0, [x1, #0xf]
    // 0x13ff81c: r16 = ":"
    //     0x13ff81c: ldr             x16, [PP, #0xba0]  ; [pp+0xba0] ":"
    // 0x13ff820: StoreField: r1->field_13 = r16
    //     0x13ff820: stur            w16, [x1, #0x13]
    // 0x13ff824: ldur            x0, [fp, #-0x20]
    // 0x13ff828: ArrayStore: r1[0] = r0  ; List_4
    //     0x13ff828: stur            w0, [x1, #0x17]
    // 0x13ff82c: str             x1, [SP]
    // 0x13ff830: r0 = _interpolate()
    //     0x13ff830: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x13ff834: LeaveFrame
    //     0x13ff834: mov             SP, fp
    //     0x13ff838: ldp             fp, lr, [SP], #0x10
    // 0x13ff83c: ret
    //     0x13ff83c: ret             
    // 0x13ff840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ff840: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ff844: b               #0x13ff6f4
  }
  [closure] String durationIndicatorBuilder(dynamic, Duration) {
    // ** addr: 0x13ff848, size: 0x3c
    // 0x13ff848: EnterFrame
    //     0x13ff848: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff84c: mov             fp, SP
    // 0x13ff850: ldr             x0, [fp, #0x18]
    // 0x13ff854: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x13ff854: ldur            w1, [x0, #0x17]
    // 0x13ff858: DecompressPointer r1
    //     0x13ff858: add             x1, x1, HEAP, lsl #32
    // 0x13ff85c: CheckStackOverflow
    //     0x13ff85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ff860: cmp             SP, x16
    //     0x13ff864: b.ls            #0x13ff87c
    // 0x13ff868: ldr             x2, [fp, #0x10]
    // 0x13ff86c: r0 = durationIndicatorBuilder()
    //     0x13ff86c: bl              #0x13ff6d4  ; [package:wechat_assets_picker/src/delegates/asset_picker_text_delegate.dart] AssetPickerTextDelegate::durationIndicatorBuilder
    // 0x13ff870: LeaveFrame
    //     0x13ff870: mov             SP, fp
    //     0x13ff874: ldp             fp, lr, [SP], #0x10
    // 0x13ff878: ret
    //     0x13ff878: ret             
    // 0x13ff87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ff87c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ff880: b               #0x13ff868
  }
  _ semanticTypeLabel(/* No info */) {
    // ** addr: 0x13ff934, size: 0xa0
    // 0x13ff934: EnterFrame
    //     0x13ff934: stp             fp, lr, [SP, #-0x10]!
    //     0x13ff938: mov             fp, SP
    // 0x13ff93c: CheckStackOverflow
    //     0x13ff93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13ff940: cmp             SP, x16
    //     0x13ff944: b.ls            #0x13ff9cc
    // 0x13ff948: LoadField: r0 = r2->field_7
    //     0x13ff948: ldur            x0, [x2, #7]
    // 0x13ff94c: cmp             x0, #1
    // 0x13ff950: b.gt            #0x13ff98c
    // 0x13ff954: cmp             x0, #0
    // 0x13ff958: b.gt            #0x13ff974
    // 0x13ff95c: r0 = LoadClassIdInstr(r1)
    //     0x13ff95c: ldur            x0, [x1, #-1]
    //     0x13ff960: ubfx            x0, x0, #0xc, #0x14
    // 0x13ff964: r0 = GDT[cid_x0 + -0xe37]()
    //     0x13ff964: sub             lr, x0, #0xe37
    //     0x13ff968: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff96c: blr             lr
    // 0x13ff970: b               #0x13ff9c0
    // 0x13ff974: r0 = LoadClassIdInstr(r1)
    //     0x13ff974: ldur            x0, [x1, #-1]
    //     0x13ff978: ubfx            x0, x0, #0xc, #0x14
    // 0x13ff97c: r0 = GDT[cid_x0 + -0xdf6]()
    //     0x13ff97c: sub             lr, x0, #0xdf6
    //     0x13ff980: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff984: blr             lr
    // 0x13ff988: b               #0x13ff9c0
    // 0x13ff98c: cmp             x0, #2
    // 0x13ff990: b.gt            #0x13ff9ac
    // 0x13ff994: r0 = LoadClassIdInstr(r1)
    //     0x13ff994: ldur            x0, [x1, #-1]
    //     0x13ff998: ubfx            x0, x0, #0xc, #0x14
    // 0x13ff99c: r0 = GDT[cid_x0 + -0xe2a]()
    //     0x13ff99c: sub             lr, x0, #0xe2a
    //     0x13ff9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff9a4: blr             lr
    // 0x13ff9a8: b               #0x13ff9c0
    // 0x13ff9ac: r0 = LoadClassIdInstr(r1)
    //     0x13ff9ac: ldur            x0, [x1, #-1]
    //     0x13ff9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x13ff9b4: r0 = GDT[cid_x0 + -0xe03]()
    //     0x13ff9b4: sub             lr, x0, #0xe03
    //     0x13ff9b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13ff9bc: blr             lr
    // 0x13ff9c0: LeaveFrame
    //     0x13ff9c0: mov             SP, fp
    //     0x13ff9c4: ldp             fp, lr, [SP], #0x10
    // 0x13ff9c8: ret
    //     0x13ff9c8: ret             
    // 0x13ff9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13ff9cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13ff9d0: b               #0x13ff948
  }
  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2e0, size: 0xc
    // 0x1a4a2e0: r0 = "选中"
    //     0x1a4a2e0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b000] "选中"
    //     0x1a4a2e4: ldr             x0, [x0]
    // 0x1a4a2e8: ret
    //     0x1a4a2e8: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a364, size: 0xc
    // 0x1a4a364: r0 = "数量"
    //     0x1a4a364: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff0] "数量"
    //     0x1a4a368: ldr             x0, [x0, #0xff0]
    // 0x1a4a36c: ret
    //     0x1a4a36c: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3e8, size: 0xc
    // 0x1a4a3e8: r0 = "图片"
    //     0x1a4a3e8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b020] "图片"
    //     0x1a4a3ec: ldr             x0, [x0, #0x20]
    // 0x1a4a3f0: ret
    //     0x1a4a3f0: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a460, size: 0xc
    // 0x1a4a460: r0 = "音频"
    //     0x1a4a460: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b028] "音频"
    //     0x1a4a464: ldr             x0, [x0, #0x28]
    // 0x1a4a468: ret
    //     0x1a4a468: ret             
  }
  get _ scriptCode(/* No info */) {
    // ** addr: 0x1a4a478, size: 0xc
    // 0x1a4a478: r0 = "Hans"
    //     0x1a4a478: add             x0, PP, #0xc, lsl #12  ; [pp+0xc8a8] "Hans"
    //     0x1a4a47c: ldr             x0, [x0, #0x8a8]
    // 0x1a4a480: ret
    //     0x1a4a480: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a508, size: 0xc
    // 0x1a4a508: r0 = "zh"
    //     0x1a4a508: add             x0, PP, #0xc, lsl #12  ; [pp+0xc880] "zh"
    //     0x1a4a50c: ldr             x0, [x0, #0x880]
    // 0x1a4a510: ret
    //     0x1a4a510: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a568, size: 0xc
    // 0x1a4a568: r0 = "视频"
    //     0x1a4a568: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b018] "视频"
    //     0x1a4a56c: ldr             x0, [x0, #0x18]
    // 0x1a4a570: ret
    //     0x1a4a570: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5ec, size: 0xc
    // 0x1a4a5ec: r0 = "其他资源"
    //     0x1a4a5ec: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b010] "其他资源"
    //     0x1a4a5f0: ldr             x0, [x0, #0x10]
    // 0x1a4a5f4: ret
    //     0x1a4a5f4: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a664, size: 0xc
    // 0x1a4a664: r0 = "播放"
    //     0x1a4a664: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7960] "播放"
    //     0x1a4a668: ldr             x0, [x0, #0x960]
    // 0x1a4a66c: ret
    //     0x1a4a66c: ret             
  }
  get _ livePhotoIndicator(/* No info */) {
    // ** addr: 0x1a4b170, size: 0xc
    // 0x1a4b170: r0 = "实况"
    //     0x1a4b170: add             x0, PP, #0xab, lsl #12  ; [pp+0xab1e0] "实况"
    //     0x1a4b174: ldr             x0, [x0, #0x1e0]
    // 0x1a4b178: ret
    //     0x1a4b178: ret             
  }
  get _ gifIndicator(/* No info */) {
    // ** addr: 0x1a4b188, size: 0xc
    // 0x1a4b188: r0 = "GIF"
    //     0x1a4b188: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab40] "GIF"
    //     0x1a4b18c: ldr             x0, [x0, #0xb40]
    // 0x1a4b190: ret
    //     0x1a4b190: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c068, size: 0xc
    // 0x1a4c068: r0 = "切换路径"
    //     0x1a4c068: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aff8] "切换路径"
    //     0x1a4c06c: ldr             x0, [x0, #0xff8]
    // 0x1a4c070: ret
    //     0x1a4c070: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c104, size: 0xc
    // 0x1a4c104: r0 = "无法访问所有资源"
    //     0x1a4c104: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b060] "无法访问所有资源"
    //     0x1a4c108: ldr             x0, [x0, #0x60]
    // 0x1a4c10c: ret
    //     0x1a4c10c: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c1a0, size: 0xc
    // 0x1a4c1a0: r0 = "尚未支持的资源类型"
    //     0x1a4c1a0: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a80] "尚未支持的资源类型"
    //     0x1a4c1a4: ldr             x0, [x0, #0xa80]
    // 0x1a4c1a8: ret
    //     0x1a4c1a8: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c23c, size: 0xc
    // 0x1a4c23c: r0 = "应用只能访问部分资源和相册"
    //     0x1a4c23c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b058] "应用只能访问部分资源和相册"
    //     0x1a4c240: ldr             x0, [x0, #0x58]
    // 0x1a4c244: ret
    //     0x1a4c244: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c568, size: 0xc
    // 0x1a4c568: r0 = "继续访问部分资源"
    //     0x1a4c568: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b038] "继续访问部分资源"
    //     0x1a4c56c: ldr             x0, [x0, #0x38]
    // 0x1a4c570: ret
    //     0x1a4c570: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc70, size: 0xc
    // 0x1a4cc70: r0 = "列表为空"
    //     0x1a4cc70: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b068] "列表为空"
    //     0x1a4cc74: ldr             x0, [x0, #0x68]
    // 0x1a4cc78: ret
    //     0x1a4cc78: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cd0c, size: 0xc
    // 0x1a4cd0c: r0 = "前往系统设置"
    //     0x1a4cd0c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b040] "前往系统设置"
    //     0x1a4cd10: ldr             x0, [x0, #0x40]
    // 0x1a4cd14: ret
    //     0x1a4cd14: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cde0, size: 0xc
    // 0x1a4cde0: r0 = "时长"
    //     0x1a4cde0: add             x0, PP, #0x78, lsl #12  ; [pp+0x78948] "时长"
    //     0x1a4cde4: ldr             x0, [x0, #0x948]
    // 0x1a4cde8: ret
    //     0x1a4cde8: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce64, size: 0xc
    // 0x1a4ce64: r0 = "预览"
    //     0x1a4ce64: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b008] "预览"
    //     0x1a4ce68: ldr             x0, [x0, #8]
    // 0x1a4ce6c: ret
    //     0x1a4ce6c: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cf00, size: 0xc
    // 0x1a4cf00: r0 = "你已设置应用只能访问设备部分资源，建议允许访问「所有资源」"
    //     0x1a4cf00: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b048] "你已设置应用只能访问设备部分资源，建议允许访问「所有资源」"
    //     0x1a4cf04: ldr             x0, [x0, #0x48]
    // 0x1a4cf08: ret
    //     0x1a4cf08: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf9c, size: 0xc
    // 0x1a4cf9c: r0 = "选择"
    //     0x1a4cf9c: add             x0, PP, #0x74, lsl #12  ; [pp+0x74798] "选择"
    //     0x1a4cfa0: ldr             x0, [x0, #0x798]
    // 0x1a4cfa4: ret
    //     0x1a4cfa4: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4d038, size: 0xc
    // 0x1a4d038: r0 = "可访问的资源"
    //     0x1a4d038: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b030] "可访问的资源"
    //     0x1a4d03c: ldr             x0, [x0, #0x30]
    // 0x1a4d040: ret
    //     0x1a4d040: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d0bc, size: 0xc
    // 0x1a4d0bc: r0 = "点击设置可访问的资源"
    //     0x1a4d0bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b050] "点击设置可访问的资源"
    //     0x1a4d0c0: ldr             x0, [x0, #0x50]
    // 0x1a4d0c4: ret
    //     0x1a4d0c4: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d158, size: 0xc
    // 0x1a4d158: r0 = "加载失败"
    //     0x1a4d158: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f940] "加载失败"
    //     0x1a4d15c: ldr             x0, [x0, #0x940]
    // 0x1a4d160: ret
    //     0x1a4d160: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1f4, size: 0xc
    // 0x1a4d1f4: r0 = "确认"
    //     0x1a4d1f4: add             x0, PP, #0x54, lsl #12  ; [pp+0x54440] "确认"
    //     0x1a4d1f8: ldr             x0, [x0, #0x440]
    // 0x1a4d1fc: ret
    //     0x1a4d1fc: ret             
  }
}

// class id: 1334, size: 0x8, field offset: 0x8
//   const constructor, 
class PersianAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4fc, size: 0xc
    // 0x1a4a4fc: r0 = "fa"
    //     0x1a4a4fc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d60] "fa"
    //     0x1a4a500: ldr             x0, [x0, #0xd60]
    // 0x1a4a504: ret
    //     0x1a4a504: ret             
  }
  get _ livePhotoIndicator(/* No info */) {
    // ** addr: 0x1a4b164, size: 0xc
    // 0x1a4b164: r0 = "عکس‌های زنده"
    //     0x1a4b164: add             x0, PP, #0xab, lsl #12  ; [pp+0xab1d0] "عکس‌های زنده"
    //     0x1a4b168: ldr             x0, [x0, #0x1d0]
    // 0x1a4b16c: ret
    //     0x1a4b16c: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0f8, size: 0xc
    // 0x1a4c0f8: r0 = "دسترسی به همه رسانه‌های دستگاه ممکن نیست."
    //     0x1a4c0f8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ace8] "دسترسی به همه رسانه‌های دستگاه ممکن نیست."
    //     0x1a4c0fc: ldr             x0, [x0, #0xce8]
    // 0x1a4c100: ret
    //     0x1a4c100: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c194, size: 0xc
    // 0x1a4c194: r0 = "نوع رسانه HEIC پشتیبانی نمی‌شود."
    //     0x1a4c194: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a40] "نوع رسانه HEIC پشتیبانی نمی‌شود."
    //     0x1a4c198: ldr             x0, [x0, #0xa40]
    // 0x1a4c19c: ret
    //     0x1a4c19c: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c230, size: 0xc
    // 0x1a4c230: r0 = "فقط رسانه‌ها و آلبوم‌های قابل دسترسی را می‌توانید ببینید."
    //     0x1a4c230: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ace0] "فقط رسانه‌ها و آلبوم‌های قابل دسترسی را می‌توانید ببینید."
    //     0x1a4c234: ldr             x0, [x0, #0xce0]
    // 0x1a4c238: ret
    //     0x1a4c238: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c55c, size: 0xc
    // 0x1a4c55c: r0 = "ادامه با دسترسی محدود"
    //     0x1a4c55c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acc0] "ادامه با دسترسی محدود"
    //     0x1a4c560: ldr             x0, [x0, #0xcc0]
    // 0x1a4c564: ret
    //     0x1a4c564: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc64, size: 0xc
    // 0x1a4cc64: r0 = "لیست خالی"
    //     0x1a4cc64: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acf0] "لیست خالی"
    //     0x1a4cc68: ldr             x0, [x0, #0xcf0]
    // 0x1a4cc6c: ret
    //     0x1a4cc6c: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cd00, size: 0xc
    // 0x1a4cd00: r0 = "برو به تنظیمات سیستم"
    //     0x1a4cd00: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acc8] "برو به تنظیمات سیستم"
    //     0x1a4cd04: ldr             x0, [x0, #0xcc8]
    // 0x1a4cd08: ret
    //     0x1a4cd08: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd60, size: 0xc
    // 0x1a4cd60: r0 = "پیش‌نمایش"
    //     0x1a4cd60: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acf8] "پیش‌نمایش"
    //     0x1a4cd64: ldr             x0, [x0, #0xcf8]
    // 0x1a4cd68: ret
    //     0x1a4cd68: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cef4, size: 0xc
    // 0x1a4cef4: r0 = "برنامه فقط به بخشی از رسانه‌های دستگاه دسترسی دارد. به تنظیمات سیستم بروید و اجازه دسترسی برنامه به همه رسانه‌های دستگاه را بدهید."
    //     0x1a4cef4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acd0] "برنامه فقط به بخشی از رسانه‌های دستگاه دسترسی دارد. به تنظیمات سیستم بروید و اجازه دسترسی برنامه به همه رسانه‌های دستگاه را بدهید."
    //     0x1a4cef8: ldr             x0, [x0, #0xcd0]
    // 0x1a4cefc: ret
    //     0x1a4cefc: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf90, size: 0xc
    // 0x1a4cf90: r0 = "انتخاب"
    //     0x1a4cf90: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a48] "انتخاب"
    //     0x1a4cf94: ldr             x0, [x0, #0xa48]
    // 0x1a4cf98: ret
    //     0x1a4cf98: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4d02c, size: 0xc
    // 0x1a4d02c: r0 = "رسانه‌های قابل دسترسی"
    //     0x1a4d02c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acb8] "رسانه‌های قابل دسترسی"
    //     0x1a4d030: ldr             x0, [x0, #0xcb8]
    // 0x1a4d034: ret
    //     0x1a4d034: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d0b0, size: 0xc
    // 0x1a4d0b0: r0 = "برای به‌روزرسانی رسانه‌های قابل دسترسی کلیک کنید."
    //     0x1a4d0b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acd8] "برای به‌روزرسانی رسانه‌های قابل دسترسی کلیک کنید."
    //     0x1a4d0b4: ldr             x0, [x0, #0xcd8]
    // 0x1a4d0b8: ret
    //     0x1a4d0b8: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d14c, size: 0xc
    // 0x1a4d14c: r0 = "بارگذاری ناموفق"
    //     0x1a4d14c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad00] "بارگذاری ناموفق"
    //     0x1a4d150: ldr             x0, [x0, #0xd00]
    // 0x1a4d154: ret
    //     0x1a4d154: ret             
  }
  get _ semanticsTextDelegate(/* No info */) {
    // ** addr: 0x1a4d164, size: 0xc
    // 0x1a4d164: r0 = Instance_EnglishAssetPickerTextDelegate
    //     0x1a4d164: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac58] Obj!EnglishAssetPickerTextDelegate@1520cf1
    //     0x1a4d168: ldr             x0, [x0, #0xc58]
    // 0x1a4d16c: ret
    //     0x1a4d16c: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1e8, size: 0xc
    // 0x1a4d1e8: r0 = "تأیید"
    //     0x1a4d1e8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad08] "تأیید"
    //     0x1a4d1ec: ldr             x0, [x0, #0xd08]
    // 0x1a4d1f0: ret
    //     0x1a4d1f0: ret             
  }
}

// class id: 1335, size: 0x8, field offset: 0x8
//   const constructor, 
class TraditionalChineseAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a358, size: 0xc
    // 0x1a4a358: r0 = "數量"
    //     0x1a4a358: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae28] "數量"
    //     0x1a4a35c: ldr             x0, [x0, #0xe28]
    // 0x1a4a360: ret
    //     0x1a4a360: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3dc, size: 0xc
    // 0x1a4a3dc: r0 = "照片"
    //     0x1a4a3dc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae60] "照片"
    //     0x1a4a3e0: ldr             x0, [x0, #0xe60]
    // 0x1a4a3e4: ret
    //     0x1a4a3e4: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a454, size: 0xc
    // 0x1a4a454: r0 = "音訊"
    //     0x1a4a454: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae68] "音訊"
    //     0x1a4a458: ldr             x0, [x0, #0xe68]
    // 0x1a4a45c: ret
    //     0x1a4a45c: ret             
  }
  get _ scriptCode(/* No info */) {
    // ** addr: 0x1a4a46c, size: 0xc
    // 0x1a4a46c: r0 = "Hant"
    //     0x1a4a46c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc888] "Hant"
    //     0x1a4a470: ldr             x0, [x0, #0x888]
    // 0x1a4a474: ret
    //     0x1a4a474: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a55c, size: 0xc
    // 0x1a4a55c: r0 = "影片"
    //     0x1a4a55c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae58] "影片"
    //     0x1a4a560: ldr             x0, [x0, #0xe58]
    // 0x1a4a564: ret
    //     0x1a4a564: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5e0, size: 0xc
    // 0x1a4a5e0: r0 = "其他媒體"
    //     0x1a4a5e0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae50] "其他媒體"
    //     0x1a4a5e4: ldr             x0, [x0, #0xe50]
    // 0x1a4a5e8: ret
    //     0x1a4a5e8: ret             
  }
  get _ livePhotoIndicator(/* No info */) {
    // ** addr: 0x1a4b158, size: 0xc
    // 0x1a4b158: r0 = "實況"
    //     0x1a4b158: add             x0, PP, #0xab, lsl #12  ; [pp+0xab1d8] "實況"
    //     0x1a4b15c: ldr             x0, [x0, #0x1d8]
    // 0x1a4b160: ret
    //     0x1a4b160: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c05c, size: 0xc
    // 0x1a4c05c: r0 = "切換路徑"
    //     0x1a4c05c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae38] "切換路徑"
    //     0x1a4c060: ldr             x0, [x0, #0xe38]
    // 0x1a4c064: ret
    //     0x1a4c064: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0ec, size: 0xc
    // 0x1a4c0ec: r0 = "無法存取相簿中的照片"
    //     0x1a4c0ec: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aea0] "無法存取相簿中的照片"
    //     0x1a4c0f0: ldr             x0, [x0, #0xea0]
    // 0x1a4c0f4: ret
    //     0x1a4c0f4: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c188, size: 0xc
    // 0x1a4c188: r0 = "不支援的媒體類型"
    //     0x1a4c188: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a60] "不支援的媒體類型"
    //     0x1a4c18c: ldr             x0, [x0, #0xa60]
    // 0x1a4c190: ret
    //     0x1a4c190: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c224, size: 0xc
    // 0x1a4c224: r0 = "僅顯示可存取的相簿和照片"
    //     0x1a4c224: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae98] "僅顯示可存取的相簿和照片"
    //     0x1a4c228: ldr             x0, [x0, #0xe98]
    // 0x1a4c22c: ret
    //     0x1a4c22c: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c550, size: 0xc
    // 0x1a4c550: r0 = "繼續存取部分資源"
    //     0x1a4c550: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae78] "繼續存取部分資源"
    //     0x1a4c554: ldr             x0, [x0, #0xe78]
    // 0x1a4c558: ret
    //     0x1a4c558: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc58, size: 0xc
    // 0x1a4cc58: r0 = "列表為空"
    //     0x1a4cc58: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aea8] "列表為空"
    //     0x1a4cc5c: ldr             x0, [x0, #0xea8]
    // 0x1a4cc60: ret
    //     0x1a4cc60: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccf4, size: 0xc
    // 0x1a4ccf4: r0 = "前往系統設定"
    //     0x1a4ccf4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae80] "前往系統設定"
    //     0x1a4ccf8: ldr             x0, [x0, #0xe80]
    // 0x1a4ccfc: ret
    //     0x1a4ccfc: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cdd4, size: 0xc
    // 0x1a4cdd4: r0 = "時長"
    //     0x1a4cdd4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae30] "時長"
    //     0x1a4cdd8: ldr             x0, [x0, #0xe30]
    // 0x1a4cddc: ret
    //     0x1a4cddc: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce58, size: 0xc
    // 0x1a4ce58: r0 = "預覽"
    //     0x1a4ce58: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae48] "預覽"
    //     0x1a4ce5c: ldr             x0, [x0, #0xe48]
    // 0x1a4ce60: ret
    //     0x1a4ce60: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cee8, size: 0xc
    // 0x1a4cee8: r0 = "應用程式只能存取相簿部分相片，建議允許存取「所有照片」。"
    //     0x1a4cee8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae88] "應用程式只能存取相簿部分相片，建議允許存取「所有照片」。"
    //     0x1a4ceec: ldr             x0, [x0, #0xe88]
    // 0x1a4cef0: ret
    //     0x1a4cef0: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf84, size: 0xc
    // 0x1a4cf84: r0 = "選擇"
    //     0x1a4cf84: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae40] "選擇"
    //     0x1a4cf88: ldr             x0, [x0, #0xe40]
    // 0x1a4cf8c: ret
    //     0x1a4cf8c: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4d020, size: 0xc
    // 0x1a4d020: r0 = "可存取的資源"
    //     0x1a4d020: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae70] "可存取的資源"
    //     0x1a4d024: ldr             x0, [x0, #0xe70]
    // 0x1a4d028: ret
    //     0x1a4d028: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d0a4, size: 0xc
    // 0x1a4d0a4: r0 = "前往設定可被存取的照片"
    //     0x1a4d0a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae90] "前往設定可被存取的照片"
    //     0x1a4d0a8: ldr             x0, [x0, #0xe90]
    // 0x1a4d0ac: ret
    //     0x1a4d0ac: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d140, size: 0xc
    // 0x1a4d140: r0 = "載入失敗"
    //     0x1a4d140: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aeb0] "載入失敗"
    //     0x1a4d144: ldr             x0, [x0, #0xeb0]
    // 0x1a4d148: ret
    //     0x1a4d148: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1dc, size: 0xc
    // 0x1a4d1dc: r0 = "確認"
    //     0x1a4d1dc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aaa0] "確認"
    //     0x1a4d1e0: ldr             x0, [x0, #0xaa0]
    // 0x1a4d1e4: ret
    //     0x1a4d1e4: ret             
  }
}

// class id: 1336, size: 0x8, field offset: 0x8
//   const constructor, 
class KoreanAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a34c, size: 0xc
    // 0x1a4a34c: r0 = "개"
    //     0x1a4a34c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af58] "개"
    //     0x1a4a350: ldr             x0, [x0, #0xf58]
    // 0x1a4a354: ret
    //     0x1a4a354: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3d0, size: 0xc
    // 0x1a4a3d0: r0 = "이미지"
    //     0x1a4a3d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af90] "이미지"
    //     0x1a4a3d4: ldr             x0, [x0, #0xf90]
    // 0x1a4a3d8: ret
    //     0x1a4a3d8: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a448, size: 0xc
    // 0x1a4a448: r0 = "오디오"
    //     0x1a4a448: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af98] "오디오"
    //     0x1a4a44c: ldr             x0, [x0, #0xf98]
    // 0x1a4a450: ret
    //     0x1a4a450: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4f0, size: 0xc
    // 0x1a4a4f0: r0 = "ko"
    //     0x1a4a4f0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21450] "ko"
    //     0x1a4a4f4: ldr             x0, [x0, #0x450]
    // 0x1a4a4f8: ret
    //     0x1a4a4f8: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a550, size: 0xc
    // 0x1a4a550: r0 = "비디오"
    //     0x1a4a550: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af88] "비디오"
    //     0x1a4a554: ldr             x0, [x0, #0xf88]
    // 0x1a4a558: ret
    //     0x1a4a558: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5d4, size: 0xc
    // 0x1a4a5d4: r0 = "다른 미디어"
    //     0x1a4a5d4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af80] "다른 미디어"
    //     0x1a4a5d8: ldr             x0, [x0, #0xf80]
    // 0x1a4a5dc: ret
    //     0x1a4a5dc: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a658, size: 0xc
    // 0x1a4a658: r0 = "재생"
    //     0x1a4a658: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7970] "재생"
    //     0x1a4a65c: ldr             x0, [x0, #0x970]
    // 0x1a4a660: ret
    //     0x1a4a660: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c050, size: 0xc
    // 0x1a4c050: r0 = "경로 변경"
    //     0x1a4c050: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af68] "경로 변경"
    //     0x1a4c054: ldr             x0, [x0, #0xf68]
    // 0x1a4c058: ret
    //     0x1a4c058: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0e0, size: 0xc
    // 0x1a4c0e0: r0 = "기기의 모든 미디어에 접근할 수 없습니다."
    //     0x1a4c0e0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afd0] "기기의 모든 미디어에 접근할 수 없습니다."
    //     0x1a4c0e4: ldr             x0, [x0, #0xfd0]
    // 0x1a4c0e8: ret
    //     0x1a4c0e8: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c17c, size: 0xc
    // 0x1a4c17c: r0 = "지원하지 않는 HEIC 미디어 유형."
    //     0x1a4c17c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a78] "지원하지 않는 HEIC 미디어 유형."
    //     0x1a4c180: ldr             x0, [x0, #0xa78]
    // 0x1a4c184: ret
    //     0x1a4c184: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c218, size: 0xc
    // 0x1a4c218: r0 = "접근 가능한 미디어과 앨범만 볼 수 있습니다."
    //     0x1a4c218: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afc8] "접근 가능한 미디어과 앨범만 볼 수 있습니다."
    //     0x1a4c21c: ldr             x0, [x0, #0xfc8]
    // 0x1a4c220: ret
    //     0x1a4c220: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c544, size: 0xc
    // 0x1a4c544: r0 = "제한된 접근으로 계속"
    //     0x1a4c544: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afa8] "제한된 접근으로 계속"
    //     0x1a4c548: ldr             x0, [x0, #0xfa8]
    // 0x1a4c54c: ret
    //     0x1a4c54c: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc4c, size: 0xc
    // 0x1a4cc4c: r0 = "빈 목록"
    //     0x1a4cc4c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afd8] "빈 목록"
    //     0x1a4cc50: ldr             x0, [x0, #0xfd8]
    // 0x1a4cc54: ret
    //     0x1a4cc54: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cce8, size: 0xc
    // 0x1a4cce8: r0 = "시스템 설정 이동"
    //     0x1a4cce8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afb0] "시스템 설정 이동"
    //     0x1a4ccec: ldr             x0, [x0, #0xfb0]
    // 0x1a4ccf0: ret
    //     0x1a4ccf0: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cdc8, size: 0xc
    // 0x1a4cdc8: r0 = "기간"
    //     0x1a4cdc8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af60] "기간"
    //     0x1a4cdcc: ldr             x0, [x0, #0xf60]
    // 0x1a4cdd0: ret
    //     0x1a4cdd0: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce4c, size: 0xc
    // 0x1a4ce4c: r0 = "미리보기"
    //     0x1a4ce4c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af78] "미리보기"
    //     0x1a4ce50: ldr             x0, [x0, #0xf78]
    // 0x1a4ce54: ret
    //     0x1a4ce54: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cedc, size: 0xc
    // 0x1a4cedc: r0 = "앱이 기기의 일부 미디어에만 접근할 수 있습니다. 시스템 설정으로 이동하여 앱이 기기의 모든 미디어에 접근하도록 허용해 주세요."
    //     0x1a4cedc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afb8] "앱이 기기의 일부 미디어에만 접근할 수 있습니다. 시스템 설정으로 이동하여 앱이 기기의 모든 미디어에 접근하도록 허용해 주세요."
    //     0x1a4cee0: ldr             x0, [x0, #0xfb8]
    // 0x1a4cee4: ret
    //     0x1a4cee4: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf78, size: 0xc
    // 0x1a4cf78: r0 = "선택"
    //     0x1a4cf78: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af70] "선택"
    //     0x1a4cf7c: ldr             x0, [x0, #0xf70]
    // 0x1a4cf80: ret
    //     0x1a4cf80: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4d014, size: 0xc
    // 0x1a4d014: r0 = "접근 가능한 미디어"
    //     0x1a4d014: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afa0] "접근 가능한 미디어"
    //     0x1a4d018: ldr             x0, [x0, #0xfa0]
    // 0x1a4d01c: ret
    //     0x1a4d01c: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d098, size: 0xc
    // 0x1a4d098: r0 = "접근 가능한 미디어을 업데이트하려면 클릭하세요."
    //     0x1a4d098: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afc0] "접근 가능한 미디어을 업데이트하려면 클릭하세요."
    //     0x1a4d09c: ldr             x0, [x0, #0xfc0]
    // 0x1a4d0a0: ret
    //     0x1a4d0a0: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d134, size: 0xc
    // 0x1a4d134: r0 = "불러오기 실패"
    //     0x1a4d134: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afe0] "불러오기 실패"
    //     0x1a4d138: ldr             x0, [x0, #0xfe0]
    // 0x1a4d13c: ret
    //     0x1a4d13c: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1d0, size: 0xc
    // 0x1a4d1d0: r0 = "확인"
    //     0x1a4d1d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7afe8] "확인"
    //     0x1a4d1d4: ldr             x0, [x0, #0xfe8]
    // 0x1a4d1d8: ret
    //     0x1a4d1d8: ret             
  }
}

// class id: 1337, size: 0x8, field offset: 0x8
//   const constructor, 
class TurkishAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2d4, size: 0xc
    // 0x1a4a2d4: r0 = "Seçmek"
    //     0x1a4a2d4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab68] "Seçmek"
    //     0x1a4a2d8: ldr             x0, [x0, #0xb68]
    // 0x1a4a2dc: ret
    //     0x1a4a2dc: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a340, size: 0xc
    // 0x1a4a340: r0 = "Sayı"
    //     0x1a4a340: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab50] "Sayı"
    //     0x1a4a344: ldr             x0, [x0, #0xb50]
    // 0x1a4a348: ret
    //     0x1a4a348: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3c4, size: 0xc
    // 0x1a4a3c4: r0 = "Resim"
    //     0x1a4a3c4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab80] "Resim"
    //     0x1a4a3c8: ldr             x0, [x0, #0xb80]
    // 0x1a4a3cc: ret
    //     0x1a4a3cc: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a43c, size: 0xc
    // 0x1a4a43c: r0 = "Ses"
    //     0x1a4a43c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab88] "Ses"
    //     0x1a4a440: ldr             x0, [x0, #0xb88]
    // 0x1a4a444: ret
    //     0x1a4a444: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4e4, size: 0xc
    // 0x1a4a4e4: r0 = "tr"
    //     0x1a4a4e4: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d50] "tr"
    //     0x1a4a4e8: ldr             x0, [x0, #0xd50]
    // 0x1a4a4ec: ret
    //     0x1a4a4ec: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a544, size: 0xc
    // 0x1a4a544: r0 = "Video"
    //     0x1a4a544: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aad8] "Video"
    //     0x1a4a548: ldr             x0, [x0, #0xad8]
    // 0x1a4a54c: ret
    //     0x1a4a54c: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5c8, size: 0xc
    // 0x1a4a5c8: r0 = "Diğer medya"
    //     0x1a4a5c8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab78] "Diğer medya"
    //     0x1a4a5cc: ldr             x0, [x0, #0xb78]
    // 0x1a4a5d0: ret
    //     0x1a4a5d0: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a64c, size: 0xc
    // 0x1a4a64c: r0 = "Oynat"
    //     0x1a4a64c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7948] "Oynat"
    //     0x1a4a650: ldr             x0, [x0, #0x948]
    // 0x1a4a654: ret
    //     0x1a4a654: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c044, size: 0xc
    // 0x1a4c044: r0 = "Dosya yolunu değiştir"
    //     0x1a4c044: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab60] "Dosya yolunu değiştir"
    //     0x1a4c048: ldr             x0, [x0, #0xb60]
    // 0x1a4c04c: ret
    //     0x1a4c04c: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0d4, size: 0xc
    // 0x1a4c0d4: r0 = "Cihazdaki tüm varlıklara erişilemiyor"
    //     0x1a4c0d4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abb8] "Cihazdaki tüm varlıklara erişilemiyor"
    //     0x1a4c0d8: ldr             x0, [x0, #0xbb8]
    // 0x1a4c0dc: ret
    //     0x1a4c0dc: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c170, size: 0xc
    // 0x1a4c170: r0 = "Desteklenmeyen HEIC medya tipi"
    //     0x1a4c170: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a10] "Desteklenmeyen HEIC medya tipi"
    //     0x1a4c174: ldr             x0, [x0, #0xa10]
    // 0x1a4c178: ret
    //     0x1a4c178: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c20c, size: 0xc
    // 0x1a4c20c: r0 = "Yalnızca uygulamanın erişebileceği dosya ve albümleri göster"
    //     0x1a4c20c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abb0] "Yalnızca uygulamanın erişebileceği dosya ve albümleri göster"
    //     0x1a4c210: ldr             x0, [x0, #0xbb0]
    // 0x1a4c214: ret
    //     0x1a4c214: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c538, size: 0xc
    // 0x1a4c538: r0 = "Sınırlı erişimle devam et"
    //     0x1a4c538: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab98] "Sınırlı erişimle devam et"
    //     0x1a4c53c: ldr             x0, [x0, #0xb98]
    // 0x1a4c540: ret
    //     0x1a4c540: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc40, size: 0xc
    // 0x1a4cc40: r0 = "Boş liste"
    //     0x1a4cc40: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abc0] "Boş liste"
    //     0x1a4cc44: ldr             x0, [x0, #0xbc0]
    // 0x1a4cc48: ret
    //     0x1a4cc48: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccdc, size: 0xc
    // 0x1a4ccdc: r0 = "Sistem ayarlarına gidin"
    //     0x1a4ccdc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba0] "Sistem ayarlarına gidin"
    //     0x1a4cce0: ldr             x0, [x0, #0xba0]
    // 0x1a4cce4: ret
    //     0x1a4cce4: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd54, size: 0xc
    // 0x1a4cd54: r0 = "Önizleme"
    //     0x1a4cd54: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abc8] "Önizleme"
    //     0x1a4cd58: ldr             x0, [x0, #0xbc8]
    // 0x1a4cd5c: ret
    //     0x1a4cd5c: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cdbc, size: 0xc
    // 0x1a4cdbc: r0 = "Süre"
    //     0x1a4cdbc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab58] "Süre"
    //     0x1a4cdc0: ldr             x0, [x0, #0xb58]
    // 0x1a4cdc4: ret
    //     0x1a4cdc4: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce40, size: 0xc
    // 0x1a4ce40: r0 = "Ön izleme"
    //     0x1a4ce40: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab70] "Ön izleme"
    //     0x1a4ce44: ldr             x0, [x0, #0xb70]
    // 0x1a4ce48: ret
    //     0x1a4ce48: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ced0, size: 0xc
    // 0x1a4ced0: r0 = "Uygulama, cihazdaki yalnızca bazı dosyalara erişebilir. Sistem ayarlarını açın ve uygulamanın şunları yapmasına izin verin Cihazdaki tüm dosyalara erişin"
    //     0x1a4ced0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aba8] "Uygulama, cihazdaki yalnızca bazı dosyalara erişebilir. Sistem ayarlarını açın ve uygulamanın şunları yapmasına izin verin Cihazdaki tüm dosyalara erişin"
    //     0x1a4ced4: ldr             x0, [x0, #0xba8]
    // 0x1a4ced8: ret
    //     0x1a4ced8: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf6c, size: 0xc
    // 0x1a4cf6c: r0 = "Seç"
    //     0x1a4cf6c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a18] "Seç"
    //     0x1a4cf70: ldr             x0, [x0, #0xa18]
    // 0x1a4cf74: ret
    //     0x1a4cf74: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4d008, size: 0xc
    // 0x1a4d008: r0 = "Mevcut Varlıklar"
    //     0x1a4d008: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab90] "Mevcut Varlıklar"
    //     0x1a4d00c: ldr             x0, [x0, #0xb90]
    // 0x1a4d010: ret
    //     0x1a4d010: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d128, size: 0xc
    // 0x1a4d128: r0 = "Yükleme başarısız"
    //     0x1a4d128: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abd0] "Yükleme başarısız"
    //     0x1a4d12c: ldr             x0, [x0, #0xbd0]
    // 0x1a4d130: ret
    //     0x1a4d130: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1c4, size: 0xc
    // 0x1a4d1c4: r0 = "Onayla"
    //     0x1a4d1c4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abd8] "Onayla"
    //     0x1a4d1c8: ldr             x0, [x0, #0xbd8]
    // 0x1a4d1cc: ret
    //     0x1a4d1cc: ret             
  }
}

// class id: 1338, size: 0x8, field offset: 0x8
//   const constructor, 
class VietnameseAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2c8, size: 0xc
    // 0x1a4a2c8: r0 = "chọn"
    //     0x1a4a2c8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aac0] "chọn"
    //     0x1a4a2cc: ldr             x0, [x0, #0xac0]
    // 0x1a4a2d0: ret
    //     0x1a4a2d0: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a334, size: 0xc
    // 0x1a4a334: r0 = "số lượng"
    //     0x1a4a334: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aaa8] "số lượng"
    //     0x1a4a338: ldr             x0, [x0, #0xaa8]
    // 0x1a4a33c: ret
    //     0x1a4a33c: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3b8, size: 0xc
    // 0x1a4a3b8: r0 = "Hình ảnh"
    //     0x1a4a3b8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aae0] "Hình ảnh"
    //     0x1a4a3bc: ldr             x0, [x0, #0xae0]
    // 0x1a4a3c0: ret
    //     0x1a4a3c0: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a430, size: 0xc
    // 0x1a4a430: r0 = "Âm thanh"
    //     0x1a4a430: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aae8] "Âm thanh"
    //     0x1a4a434: ldr             x0, [x0, #0xae8]
    // 0x1a4a438: ret
    //     0x1a4a438: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4d8, size: 0xc
    // 0x1a4a4d8: r0 = "vi"
    //     0x1a4a4d8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d48] "vi"
    //     0x1a4a4dc: ldr             x0, [x0, #0xd48]
    // 0x1a4a4e0: ret
    //     0x1a4a4e0: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5bc, size: 0xc
    // 0x1a4a5bc: r0 = "Khác"
    //     0x1a4a5bc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aad0] "Khác"
    //     0x1a4a5c0: ldr             x0, [x0, #0xad0]
    // 0x1a4a5c4: ret
    //     0x1a4a5c4: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a640, size: 0xc
    // 0x1a4a640: r0 = "phát"
    //     0x1a4a640: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7940] "phát"
    //     0x1a4a644: ldr             x0, [x0, #0x940]
    // 0x1a4a648: ret
    //     0x1a4a648: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c038, size: 0xc
    // 0x1a4c038: r0 = "chuyển đổi đường dẫn"
    //     0x1a4c038: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aab8] "chuyển đổi đường dẫn"
    //     0x1a4c03c: ldr             x0, [x0, #0xab8]
    // 0x1a4c040: ret
    //     0x1a4c040: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0c8, size: 0xc
    // 0x1a4c0c8: r0 = "Không thể truy cập vào các tệp trên thiết bị của bạn"
    //     0x1a4c0c8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab20] "Không thể truy cập vào các tệp trên thiết bị của bạn"
    //     0x1a4c0cc: ldr             x0, [x0, #0xb20]
    // 0x1a4c0d0: ret
    //     0x1a4c0d0: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c164, size: 0xc
    // 0x1a4c164: r0 = "Loại tệp không được hỗ trợ"
    //     0x1a4c164: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a00] "Loại tệp không được hỗ trợ"
    //     0x1a4c168: ldr             x0, [x0, #0xa00]
    // 0x1a4c16c: ret
    //     0x1a4c16c: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c200, size: 0xc
    // 0x1a4c200: r0 = "Đang xem các tệp và thư mục hạn chế"
    //     0x1a4c200: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab18] "Đang xem các tệp và thư mục hạn chế"
    //     0x1a4c204: ldr             x0, [x0, #0xb18]
    // 0x1a4c208: ret
    //     0x1a4c208: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c52c, size: 0xc
    // 0x1a4c52c: r0 = "Tiếp tục với quyền truy cập hạn chế"
    //     0x1a4c52c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aaf8] "Tiếp tục với quyền truy cập hạn chế"
    //     0x1a4c530: ldr             x0, [x0, #0xaf8]
    // 0x1a4c534: ret
    //     0x1a4c534: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc34, size: 0xc
    // 0x1a4cc34: r0 = "Danh sách trống"
    //     0x1a4cc34: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab28] "Danh sách trống"
    //     0x1a4cc38: ldr             x0, [x0, #0xb28]
    // 0x1a4cc3c: ret
    //     0x1a4cc3c: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccd0, size: 0xc
    // 0x1a4ccd0: r0 = "Đi đến cài đặt hệ thống"
    //     0x1a4ccd0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab00] "Đi đến cài đặt hệ thống"
    //     0x1a4ccd4: ldr             x0, [x0, #0xb00]
    // 0x1a4ccd8: ret
    //     0x1a4ccd8: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd48, size: 0xc
    // 0x1a4cd48: r0 = "Xem trước"
    //     0x1a4cd48: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab30] "Xem trước"
    //     0x1a4cd4c: ldr             x0, [x0, #0xb30]
    // 0x1a4cd50: ret
    //     0x1a4cd50: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cdb0, size: 0xc
    // 0x1a4cdb0: r0 = "thời lượng"
    //     0x1a4cdb0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aab0] "thời lượng"
    //     0x1a4cdb4: ldr             x0, [x0, #0xab0]
    // 0x1a4cdb8: ret
    //     0x1a4cdb8: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce34, size: 0xc
    // 0x1a4ce34: r0 = "xem trước"
    //     0x1a4ce34: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aac8] "xem trước"
    //     0x1a4ce38: ldr             x0, [x0, #0xac8]
    // 0x1a4ce3c: ret
    //     0x1a4ce3c: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cec4, size: 0xc
    // 0x1a4cec4: r0 = "Ứng dụng chỉ có thể truy cập một số tệp. Hãy vào cài đặt hệ thống và cho phép ứng dụng truy cập tất cả các tệp trên thiết bị"
    //     0x1a4cec4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab08] "Ứng dụng chỉ có thể truy cập một số tệp. Hãy vào cài đặt hệ thống và cho phép ứng dụng truy cập tất cả các tệp trên thiết bị"
    //     0x1a4cec8: ldr             x0, [x0, #0xb08]
    // 0x1a4cecc: ret
    //     0x1a4cecc: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf60, size: 0xc
    // 0x1a4cf60: r0 = "Chọn"
    //     0x1a4cf60: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a08] "Chọn"
    //     0x1a4cf64: ldr             x0, [x0, #0xa08]
    // 0x1a4cf68: ret
    //     0x1a4cf68: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cffc, size: 0xc
    // 0x1a4cffc: r0 = "Tệp truy cập"
    //     0x1a4cffc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aaf0] "Tệp truy cập"
    //     0x1a4d000: ldr             x0, [x0, #0xaf0]
    // 0x1a4d004: ret
    //     0x1a4d004: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d08c, size: 0xc
    // 0x1a4d08c: r0 = "Thay đổi quyền truy cập tệp hạn chế"
    //     0x1a4d08c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab10] "Thay đổi quyền truy cập tệp hạn chế"
    //     0x1a4d090: ldr             x0, [x0, #0xb10]
    // 0x1a4d094: ret
    //     0x1a4d094: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d11c, size: 0xc
    // 0x1a4d11c: r0 = "Tải thất bại"
    //     0x1a4d11c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab38] "Tải thất bại"
    //     0x1a4d120: ldr             x0, [x0, #0xb38]
    // 0x1a4d124: ret
    //     0x1a4d124: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1b8, size: 0xc
    // 0x1a4d1b8: r0 = "Xác nhận"
    //     0x1a4d1b8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ab48] "Xác nhận"
    //     0x1a4d1bc: ldr             x0, [x0, #0xb48]
    // 0x1a4d1c0: ret
    //     0x1a4d1c0: ret             
  }
}

// class id: 1339, size: 0x8, field offset: 0x8
//   const constructor, 
class FrenchAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2bc, size: 0xc
    // 0x1a4a2bc: r0 = "choisir"
    //     0x1a4a2bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b088] "choisir"
    //     0x1a4a2c0: ldr             x0, [x0, #0x88]
    // 0x1a4a2c4: ret
    //     0x1a4a2c4: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a328, size: 0xc
    // 0x1a4a328: r0 = "quantité"
    //     0x1a4a328: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b070] "quantité"
    //     0x1a4a32c: ldr             x0, [x0, #0x70]
    // 0x1a4a330: ret
    //     0x1a4a330: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3ac, size: 0xc
    // 0x1a4a3ac: r0 = "image"
    //     0x1a4a3ac: add             x0, PP, #0x10, lsl #12  ; [pp+0x10e58] "image"
    //     0x1a4a3b0: ldr             x0, [x0, #0xe58]
    // 0x1a4a3b4: ret
    //     0x1a4a3b4: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a424, size: 0xc
    // 0x1a4a424: r0 = "l\'audio"
    //     0x1a4a424: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] "l\'audio"
    //     0x1a4a428: ldr             x0, [x0, #0xa8]
    // 0x1a4a42c: ret
    //     0x1a4a42c: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4cc, size: 0xc
    // 0x1a4a4cc: r0 = "fr"
    //     0x1a4a4cc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d80] "fr"
    //     0x1a4a4d0: ldr             x0, [x0, #0xd80]
    // 0x1a4a4d4: ret
    //     0x1a4a4d4: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a538, size: 0xc
    // 0x1a4a538: r0 = "vidéo"
    //     0x1a4a538: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0a0] "vidéo"
    //     0x1a4a53c: ldr             x0, [x0, #0xa0]
    // 0x1a4a540: ret
    //     0x1a4a540: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5b0, size: 0xc
    // 0x1a4a5b0: r0 = "Autre"
    //     0x1a4a5b0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b098] "Autre"
    //     0x1a4a5b4: ldr             x0, [x0, #0x98]
    // 0x1a4a5b8: ret
    //     0x1a4a5b8: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a634, size: 0xc
    // 0x1a4a634: r0 = "jouer"
    //     0x1a4a634: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7978] "jouer"
    //     0x1a4a638: ldr             x0, [x0, #0x978]
    // 0x1a4a63c: ret
    //     0x1a4a63c: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c02c, size: 0xc
    // 0x1a4c02c: r0 = "changer le dossier"
    //     0x1a4c02c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b080] "changer le dossier"
    //     0x1a4c030: ldr             x0, [x0, #0x80]
    // 0x1a4c034: ret
    //     0x1a4c034: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0bc, size: 0xc
    // 0x1a4c0bc: r0 = "Impossible d\'accéder aux médias de votre appareil"
    //     0x1a4c0bc: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0e0] "Impossible d\'accéder aux médias de votre appareil"
    //     0x1a4c0c0: ldr             x0, [x0, #0xe0]
    // 0x1a4c0c4: ret
    //     0x1a4c0c4: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c158, size: 0xc
    // 0x1a4c158: r0 = "Type de fichier non supporté"
    //     0x1a4c158: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a88] "Type de fichier non supporté"
    //     0x1a4c15c: ldr             x0, [x0, #0xa88]
    // 0x1a4c160: ret
    //     0x1a4c160: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1f4, size: 0xc
    // 0x1a4c1f4: r0 = "Affichage des médias et albums limité "
    //     0x1a4c1f4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0d8] "Affichage des médias et albums limité "
    //     0x1a4c1f8: ldr             x0, [x0, #0xd8]
    // 0x1a4c1fc: ret
    //     0x1a4c1fc: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c520, size: 0xc
    // 0x1a4c520: r0 = "Continuer avec un accès limité"
    //     0x1a4c520: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0b8] "Continuer avec un accès limité"
    //     0x1a4c524: ldr             x0, [x0, #0xb8]
    // 0x1a4c528: ret
    //     0x1a4c528: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc28, size: 0xc
    // 0x1a4cc28: r0 = "Liste vide"
    //     0x1a4cc28: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0e8] "Liste vide"
    //     0x1a4cc2c: ldr             x0, [x0, #0xe8]
    // 0x1a4cc30: ret
    //     0x1a4cc30: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccc4, size: 0xc
    // 0x1a4ccc4: r0 = "Allez dans les paramètres système"
    //     0x1a4ccc4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0c0] "Allez dans les paramètres système"
    //     0x1a4ccc8: ldr             x0, [x0, #0xc0]
    // 0x1a4cccc: ret
    //     0x1a4cccc: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd3c, size: 0xc
    // 0x1a4cd3c: r0 = "Aperçu"
    //     0x1a4cd3c: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0f0] "Aperçu"
    //     0x1a4cd40: ldr             x0, [x0, #0xf0]
    // 0x1a4cd44: ret
    //     0x1a4cd44: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cda4, size: 0xc
    // 0x1a4cda4: r0 = "durée"
    //     0x1a4cda4: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b078] "durée"
    //     0x1a4cda8: ldr             x0, [x0, #0x78]
    // 0x1a4cdac: ret
    //     0x1a4cdac: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce28, size: 0xc
    // 0x1a4ce28: r0 = "aperçu"
    //     0x1a4ce28: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b090] "aperçu"
    //     0x1a4ce2c: ldr             x0, [x0, #0x90]
    // 0x1a4ce30: ret
    //     0x1a4ce30: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ceb8, size: 0xc
    // 0x1a4ceb8: r0 = "L\'application ne peut accéder qu\'à certains medias. Allez dans les paramètres système et autoriser l\'application à accéder à tous les medias sur l\'appareil"
    //     0x1a4ceb8: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0c8] "L\'application ne peut accéder qu\'à certains medias. Allez dans les paramètres système et autoriser l\'application à accéder à tous les medias sur l\'appareil"
    //     0x1a4cebc: ldr             x0, [x0, #0xc8]
    // 0x1a4cec0: ret
    //     0x1a4cec0: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf54, size: 0xc
    // 0x1a4cf54: r0 = "Choisir"
    //     0x1a4cf54: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a90] "Choisir"
    //     0x1a4cf58: ldr             x0, [x0, #0xa90]
    // 0x1a4cf5c: ret
    //     0x1a4cf5c: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cff0, size: 0xc
    // 0x1a4cff0: r0 = "Medias accessible"
    //     0x1a4cff0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0b0] "Medias accessible"
    //     0x1a4cff4: ldr             x0, [x0, #0xb0]
    // 0x1a4cff8: ret
    //     0x1a4cff8: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d080, size: 0xc
    // 0x1a4d080: r0 = "Modifier l\'accès limité aux médias"
    //     0x1a4d080: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0d0] "Modifier l\'accès limité aux médias"
    //     0x1a4d084: ldr             x0, [x0, #0xd0]
    // 0x1a4d088: ret
    //     0x1a4d088: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d110, size: 0xc
    // 0x1a4d110: r0 = "Echec du chargement"
    //     0x1a4d110: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b0f8] "Echec du chargement"
    //     0x1a4d114: ldr             x0, [x0, #0xf8]
    // 0x1a4d118: ret
    //     0x1a4d118: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1ac, size: 0xc
    // 0x1a4d1ac: r0 = "OK"
    //     0x1a4d1ac: add             x0, PP, #0x4e, lsl #12  ; [pp+0x4ed78] "OK"
    //     0x1a4d1b0: ldr             x0, [x0, #0xd78]
    // 0x1a4d1b4: ret
    //     0x1a4d1b4: ret             
  }
}

// class id: 1340, size: 0x8, field offset: 0x8
//   const constructor, 
class ArabicAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a31c, size: 0xc
    // 0x1a4a31c: r0 = "عدد"
    //     0x1a4a31c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad90] "عدد"
    //     0x1a4a320: ldr             x0, [x0, #0xd90]
    // 0x1a4a324: ret
    //     0x1a4a324: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a3a0, size: 0xc
    // 0x1a4a3a0: r0 = "صورة"
    //     0x1a4a3a0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adc8] "صورة"
    //     0x1a4a3a4: ldr             x0, [x0, #0xdc8]
    // 0x1a4a3a8: ret
    //     0x1a4a3a8: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a418, size: 0xc
    // 0x1a4a418: r0 = "صوتي"
    //     0x1a4a418: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7add0] "صوتي"
    //     0x1a4a41c: ldr             x0, [x0, #0xdd0]
    // 0x1a4a420: ret
    //     0x1a4a420: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4c0, size: 0xc
    // 0x1a4a4c0: r0 = "ar"
    //     0x1a4a4c0: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d70] "ar"
    //     0x1a4a4c4: ldr             x0, [x0, #0xd70]
    // 0x1a4a4c8: ret
    //     0x1a4a4c8: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a52c, size: 0xc
    // 0x1a4a52c: r0 = "فيديو"
    //     0x1a4a52c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adc0] "فيديو"
    //     0x1a4a530: ldr             x0, [x0, #0xdc0]
    // 0x1a4a534: ret
    //     0x1a4a534: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a5a4, size: 0xc
    // 0x1a4a5a4: r0 = "آخر"
    //     0x1a4a5a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adb8] "آخر"
    //     0x1a4a5a8: ldr             x0, [x0, #0xdb8]
    // 0x1a4a5ac: ret
    //     0x1a4a5ac: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a628, size: 0xc
    // 0x1a4a628: r0 = "تشغيل"
    //     0x1a4a628: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7958] "تشغيل"
    //     0x1a4a62c: ldr             x0, [x0, #0x958]
    // 0x1a4a630: ret
    //     0x1a4a630: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c020, size: 0xc
    // 0x1a4c020: r0 = "تبديل المسار"
    //     0x1a4c020: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ada0] "تبديل المسار"
    //     0x1a4c024: ldr             x0, [x0, #0xda0]
    // 0x1a4c028: ret
    //     0x1a4c028: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0b0, size: 0xc
    // 0x1a4c0b0: r0 = "لا يمكن الوصول إلى جميع الملفات الموجودة على الجهاز"
    //     0x1a4c0b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae08] "لا يمكن الوصول إلى جميع الملفات الموجودة على الجهاز"
    //     0x1a4c0b4: ldr             x0, [x0, #0xe08]
    // 0x1a4c0b8: ret
    //     0x1a4c0b8: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c14c, size: 0xc
    // 0x1a4c14c: r0 = "نوع HEIC غير مدعوم"
    //     0x1a4c14c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a58] "نوع HEIC غير مدعوم"
    //     0x1a4c150: ldr             x0, [x0, #0xa58]
    // 0x1a4c154: ret
    //     0x1a4c154: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1e8, size: 0xc
    // 0x1a4c1e8: r0 = "إظهار الملفات والألبومات التي يمكن للتطبيق الوصول إليها فقط."
    //     0x1a4c1e8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae00] "إظهار الملفات والألبومات التي يمكن للتطبيق الوصول إليها فقط."
    //     0x1a4c1ec: ldr             x0, [x0, #0xe00]
    // 0x1a4c1f0: ret
    //     0x1a4c1f0: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c514, size: 0xc
    // 0x1a4c514: r0 = "الاستمرار مع صلاحيات محدوده"
    //     0x1a4c514: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ade0] "الاستمرار مع صلاحيات محدوده"
    //     0x1a4c518: ldr             x0, [x0, #0xde0]
    // 0x1a4c51c: ret
    //     0x1a4c51c: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc1c, size: 0xc
    // 0x1a4cc1c: r0 = "القائمة فارغة"
    //     0x1a4cc1c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae10] "القائمة فارغة"
    //     0x1a4cc20: ldr             x0, [x0, #0xe10]
    // 0x1a4cc24: ret
    //     0x1a4cc24: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccb8, size: 0xc
    // 0x1a4ccb8: r0 = "فتح إعدادات النظام"
    //     0x1a4ccb8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ade8] "فتح إعدادات النظام"
    //     0x1a4ccbc: ldr             x0, [x0, #0xde8]
    // 0x1a4ccc0: ret
    //     0x1a4ccc0: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cd98, size: 0xc
    // 0x1a4cd98: r0 = "مدة"
    //     0x1a4cd98: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad98] "مدة"
    //     0x1a4cd9c: ldr             x0, [x0, #0xd98]
    // 0x1a4cda0: ret
    //     0x1a4cda0: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce1c, size: 0xc
    // 0x1a4ce1c: r0 = "معاينة"
    //     0x1a4ce1c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adb0] "معاينة"
    //     0x1a4ce20: ldr             x0, [x0, #0xdb0]
    // 0x1a4ce24: ret
    //     0x1a4ce24: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ceac, size: 0xc
    // 0x1a4ceac: r0 = "يمكن للتطبيق الوصول فقط إلى بعض الملفات الموجودة على الجهاز. افتح إعدادات النظام واسمح للتطبيق بالوصول إلى جميع الملفات الموجودة على الجهاز."
    //     0x1a4ceac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adf0] "يمكن للتطبيق الوصول فقط إلى بعض الملفات الموجودة على الجهاز. افتح إعدادات النظام واسمح للتطبيق بالوصول إلى جميع الملفات الموجودة على الجهاز."
    //     0x1a4ceb0: ldr             x0, [x0, #0xdf0]
    // 0x1a4ceb4: ret
    //     0x1a4ceb4: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf48, size: 0xc
    // 0x1a4cf48: r0 = "تحديد"
    //     0x1a4cf48: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ada8] "تحديد"
    //     0x1a4cf4c: ldr             x0, [x0, #0xda8]
    // 0x1a4cf50: ret
    //     0x1a4cf50: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfe4, size: 0xc
    // 0x1a4cfe4: r0 = "ملفات يمكن الوصول إليها"
    //     0x1a4cfe4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7add8] "ملفات يمكن الوصول إليها"
    //     0x1a4cfe8: ldr             x0, [x0, #0xdd8]
    // 0x1a4cfec: ret
    //     0x1a4cfec: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d074, size: 0xc
    // 0x1a4d074: r0 = "السماح بالوصول إلى ملفات إضافية"
    //     0x1a4d074: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7adf8] "السماح بالوصول إلى ملفات إضافية"
    //     0x1a4d078: ldr             x0, [x0, #0xdf8]
    // 0x1a4d07c: ret
    //     0x1a4d07c: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d104, size: 0xc
    // 0x1a4d104: r0 = "فشل التحميل"
    //     0x1a4d104: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae18] "فشل التحميل"
    //     0x1a4d108: ldr             x0, [x0, #0xe18]
    // 0x1a4d10c: ret
    //     0x1a4d10c: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d1a0, size: 0xc
    // 0x1a4d1a0: r0 = "تاكيد"
    //     0x1a4d1a0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ae20] "تاكيد"
    //     0x1a4d1a4: ldr             x0, [x0, #0xe20]
    // 0x1a4d1a8: ret
    //     0x1a4d1a8: ret             
  }
}

// class id: 1341, size: 0x8, field offset: 0x8
//   const constructor, 
class JapaneseAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a310, size: 0xc
    // 0x1a4a310: r0 = "数"
    //     0x1a4a310: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa08] "数"
    //     0x1a4a314: ldr             x0, [x0, #0xa08]
    // 0x1a4a318: ret
    //     0x1a4a318: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a394, size: 0xc
    // 0x1a4a394: r0 = "画像"
    //     0x1a4a394: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa40] "画像"
    //     0x1a4a398: ldr             x0, [x0, #0xa40]
    // 0x1a4a39c: ret
    //     0x1a4a39c: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a40c, size: 0xc
    // 0x1a4a40c: r0 = "オーディオ"
    //     0x1a4a40c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa48] "オーディオ"
    //     0x1a4a410: ldr             x0, [x0, #0xa48]
    // 0x1a4a414: ret
    //     0x1a4a414: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4b4, size: 0xc
    // 0x1a4a4b4: r0 = "ja"
    //     0x1a4a4b4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21448] "ja"
    //     0x1a4a4b8: ldr             x0, [x0, #0x448]
    // 0x1a4a4bc: ret
    //     0x1a4a4bc: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a520, size: 0xc
    // 0x1a4a520: r0 = "動画"
    //     0x1a4a520: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa38] "動画"
    //     0x1a4a524: ldr             x0, [x0, #0xa38]
    // 0x1a4a528: ret
    //     0x1a4a528: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a598, size: 0xc
    // 0x1a4a598: r0 = "その他のリソース"
    //     0x1a4a598: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa30] "その他のリソース"
    //     0x1a4a59c: ldr             x0, [x0, #0xa30]
    // 0x1a4a5a0: ret
    //     0x1a4a5a0: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a61c, size: 0xc
    // 0x1a4a61c: r0 = "再生"
    //     0x1a4a61c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7938] "再生"
    //     0x1a4a620: ldr             x0, [x0, #0x938]
    // 0x1a4a624: ret
    //     0x1a4a624: ret             
  }
  get _ gifIndicator(/* No info */) {
    // ** addr: 0x1a4b17c, size: 0xc
    // 0x1a4b17c: r0 = "GIF画像"
    //     0x1a4b17c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa98] "GIF画像"
    //     0x1a4b180: ldr             x0, [x0, #0xa98]
    // 0x1a4b184: ret
    //     0x1a4b184: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c014, size: 0xc
    // 0x1a4c014: r0 = "パス切り替え"
    //     0x1a4c014: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa18] "パス切り替え"
    //     0x1a4c018: ldr             x0, [x0, #0xa18]
    // 0x1a4c01c: ret
    //     0x1a4c01c: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c0a4, size: 0xc
    // 0x1a4c0a4: r0 = "すべてのリソースへのアクセスができない"
    //     0x1a4c0a4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa80] "すべてのリソースへのアクセスができない"
    //     0x1a4c0a8: ldr             x0, [x0, #0xa80]
    // 0x1a4c0ac: ret
    //     0x1a4c0ac: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c140, size: 0xc
    // 0x1a4c140: r0 = "未対応のフォーマット"
    //     0x1a4c140: add             x0, PP, #0x97, lsl #12  ; [pp+0x979f8] "未対応のフォーマット"
    //     0x1a4c144: ldr             x0, [x0, #0x9f8]
    // 0x1a4c148: ret
    //     0x1a4c148: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1dc, size: 0xc
    // 0x1a4c1dc: r0 = "アプリは一部のリソースと写真にしかアクセスできない"
    //     0x1a4c1dc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa78] "アプリは一部のリソースと写真にしかアクセスできない"
    //     0x1a4c1e0: ldr             x0, [x0, #0xa78]
    // 0x1a4c1e4: ret
    //     0x1a4c1e4: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c508, size: 0xc
    // 0x1a4c508: r0 = "リソースの一部へのアクセスを続行"
    //     0x1a4c508: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa58] "リソースの一部へのアクセスを続行"
    //     0x1a4c50c: ldr             x0, [x0, #0xa58]
    // 0x1a4c510: ret
    //     0x1a4c510: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc10, size: 0xc
    // 0x1a4cc10: r0 = "リストが空です"
    //     0x1a4cc10: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa88] "リストが空です"
    //     0x1a4cc14: ldr             x0, [x0, #0xa88]
    // 0x1a4cc18: ret
    //     0x1a4cc18: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4ccac, size: 0xc
    // 0x1a4ccac: r0 = "「システム設定」に移動"
    //     0x1a4ccac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa60] "「システム設定」に移動"
    //     0x1a4ccb0: ldr             x0, [x0, #0xa60]
    // 0x1a4ccb4: ret
    //     0x1a4ccb4: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cd8c, size: 0xc
    // 0x1a4cd8c: r0 = "動画の時間"
    //     0x1a4cd8c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa10] "動画の時間"
    //     0x1a4cd90: ldr             x0, [x0, #0xa10]
    // 0x1a4cd94: ret
    //     0x1a4cd94: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce10, size: 0xc
    // 0x1a4ce10: r0 = "プレビュー"
    //     0x1a4ce10: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa28] "プレビュー"
    //     0x1a4ce14: ldr             x0, [x0, #0xa28]
    // 0x1a4ce18: ret
    //     0x1a4ce18: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4cea0, size: 0xc
    // 0x1a4cea0: r0 = "アプリがデバイスのリソースの一部にのみアクセスするように設定されています。「すべてのリソース」へのアクセスを許可することを推奨します"
    //     0x1a4cea0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa68] "アプリがデバイスのリソースの一部にのみアクセスするように設定されています。「すべてのリソース」へのアクセスを許可することを推奨します"
    //     0x1a4cea4: ldr             x0, [x0, #0xa68]
    // 0x1a4cea8: ret
    //     0x1a4cea8: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf3c, size: 0xc
    // 0x1a4cf3c: r0 = "選択"
    //     0x1a4cf3c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa20] "選択"
    //     0x1a4cf40: ldr             x0, [x0, #0xa20]
    // 0x1a4cf44: ret
    //     0x1a4cf44: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfd8, size: 0xc
    // 0x1a4cfd8: r0 = "アクセスできるリソース"
    //     0x1a4cfd8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa50] "アクセスできるリソース"
    //     0x1a4cfdc: ldr             x0, [x0, #0xa50]
    // 0x1a4cfe0: ret
    //     0x1a4cfe0: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d068, size: 0xc
    // 0x1a4d068: r0 = "アクセスできるリソースを設定する"
    //     0x1a4d068: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa70] "アクセスできるリソースを設定する"
    //     0x1a4d06c: ldr             x0, [x0, #0xa70]
    // 0x1a4d070: ret
    //     0x1a4d070: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d0f8, size: 0xc
    // 0x1a4d0f8: r0 = "読み込みに失敗しました"
    //     0x1a4d0f8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aa90] "読み込みに失敗しました"
    //     0x1a4d0fc: ldr             x0, [x0, #0xa90]
    // 0x1a4d100: ret
    //     0x1a4d100: ret             
  }
}

// class id: 1342, size: 0x8, field offset: 0x8
//   const constructor, 
class RussianAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2b0, size: 0xc
    // 0x1a4a2b0: r0 = "выбрать"
    //     0x1a4a2b0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aed0] "выбрать"
    //     0x1a4a2b4: ldr             x0, [x0, #0xed0]
    // 0x1a4a2b8: ret
    //     0x1a4a2b8: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a304, size: 0xc
    // 0x1a4a304: r0 = "количество"
    //     0x1a4a304: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aeb8] "количество"
    //     0x1a4a308: ldr             x0, [x0, #0xeb8]
    // 0x1a4a30c: ret
    //     0x1a4a30c: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a388, size: 0xc
    // 0x1a4a388: r0 = "Изображение"
    //     0x1a4a388: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aef0] "Изображение"
    //     0x1a4a38c: ldr             x0, [x0, #0xef0]
    // 0x1a4a390: ret
    //     0x1a4a390: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a400, size: 0xc
    // 0x1a4a400: r0 = "Аудио"
    //     0x1a4a400: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aef8] "Аудио"
    //     0x1a4a404: ldr             x0, [x0, #0xef8]
    // 0x1a4a408: ret
    //     0x1a4a408: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a4a8, size: 0xc
    // 0x1a4a4a8: r0 = "ru"
    //     0x1a4a4a8: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d78] "ru"
    //     0x1a4a4ac: ldr             x0, [x0, #0xd78]
    // 0x1a4a4b0: ret
    //     0x1a4a4b0: ret             
  }
  get _ sTypeVideoLabel(/* No info */) {
    // ** addr: 0x1a4a514, size: 0xc
    // 0x1a4a514: r0 = "Видео"
    //     0x1a4a514: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aee8] "Видео"
    //     0x1a4a518: ldr             x0, [x0, #0xee8]
    // 0x1a4a51c: ret
    //     0x1a4a51c: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a58c, size: 0xc
    // 0x1a4a58c: r0 = "Другой файл"
    //     0x1a4a58c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aee0] "Другой файл"
    //     0x1a4a590: ldr             x0, [x0, #0xee0]
    // 0x1a4a594: ret
    //     0x1a4a594: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a610, size: 0xc
    // 0x1a4a610: r0 = "воспроизвести"
    //     0x1a4a610: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7968] "воспроизвести"
    //     0x1a4a614: ldr             x0, [x0, #0x968]
    // 0x1a4a618: ret
    //     0x1a4a618: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4c008, size: 0xc
    // 0x1a4c008: r0 = "изменить путь"
    //     0x1a4c008: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aec8] "изменить путь"
    //     0x1a4c00c: ldr             x0, [x0, #0xec8]
    // 0x1a4c010: ret
    //     0x1a4c010: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c098, size: 0xc
    // 0x1a4c098: r0 = "Не все файлы доступны на устройстве"
    //     0x1a4c098: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af30] "Не все файлы доступны на устройстве"
    //     0x1a4c09c: ldr             x0, [x0, #0xf30]
    // 0x1a4c0a0: ret
    //     0x1a4c0a0: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c134, size: 0xc
    // 0x1a4c134: r0 = "Неподдерживаемый формат ресурса."
    //     0x1a4c134: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a68] "Неподдерживаемый формат ресурса."
    //     0x1a4c138: ldr             x0, [x0, #0xa68]
    // 0x1a4c13c: ret
    //     0x1a4c13c: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1d0, size: 0xc
    // 0x1a4c1d0: r0 = "Показать только файлы, которые доступны приложению."
    //     0x1a4c1d0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af28] "Показать только файлы, которые доступны приложению."
    //     0x1a4c1d4: ldr             x0, [x0, #0xf28]
    // 0x1a4c1d8: ret
    //     0x1a4c1d8: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c4fc, size: 0xc
    // 0x1a4c4fc: r0 = "Продолжить с ограниченным доступом"
    //     0x1a4c4fc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af08] "Продолжить с ограниченным доступом"
    //     0x1a4c500: ldr             x0, [x0, #0xf08]
    // 0x1a4c504: ret
    //     0x1a4c504: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cc04, size: 0xc
    // 0x1a4cc04: r0 = "Пустой список"
    //     0x1a4cc04: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af38] "Пустой список"
    //     0x1a4cc08: ldr             x0, [x0, #0xf38]
    // 0x1a4cc0c: ret
    //     0x1a4cc0c: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cca0, size: 0xc
    // 0x1a4cca0: r0 = "Открыть настройки системы"
    //     0x1a4cca0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af10] "Открыть настройки системы"
    //     0x1a4cca4: ldr             x0, [x0, #0xf10]
    // 0x1a4cca8: ret
    //     0x1a4cca8: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd30, size: 0xc
    // 0x1a4cd30: r0 = "Предпросмотр"
    //     0x1a4cd30: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af40] "Предпросмотр"
    //     0x1a4cd34: ldr             x0, [x0, #0xf40]
    // 0x1a4cd38: ret
    //     0x1a4cd38: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cd80, size: 0xc
    // 0x1a4cd80: r0 = "продолжительность"
    //     0x1a4cd80: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aec0] "продолжительность"
    //     0x1a4cd84: ldr             x0, [x0, #0xec0]
    // 0x1a4cd88: ret
    //     0x1a4cd88: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4ce04, size: 0xc
    // 0x1a4ce04: r0 = "просмотреть"
    //     0x1a4ce04: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aed8] "просмотреть"
    //     0x1a4ce08: ldr             x0, [x0, #0xed8]
    // 0x1a4ce0c: ret
    //     0x1a4ce0c: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ce94, size: 0xc
    // 0x1a4ce94: r0 = "У приложения доступ только к некоторым файлам на устройстве. Откройте настройки системы и разрешите приложению доступ ко всем файлам на устройстве."
    //     0x1a4ce94: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af18] "У приложения доступ только к некоторым файлам на устройстве. Откройте настройки системы и разрешите приложению доступ ко всем файлам на устройстве."
    //     0x1a4ce98: ldr             x0, [x0, #0xf18]
    // 0x1a4ce9c: ret
    //     0x1a4ce9c: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf30, size: 0xc
    // 0x1a4cf30: r0 = "Выбрать"
    //     0x1a4cf30: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a70] "Выбрать"
    //     0x1a4cf34: ldr             x0, [x0, #0xa70]
    // 0x1a4cf38: ret
    //     0x1a4cf38: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfcc, size: 0xc
    // 0x1a4cfcc: r0 = "Доступные файлы"
    //     0x1a4cfcc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af00] "Доступные файлы"
    //     0x1a4cfd0: ldr             x0, [x0, #0xf00]
    // 0x1a4cfd4: ret
    //     0x1a4cfd4: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d05c, size: 0xc
    // 0x1a4d05c: r0 = "Разрешить доступ к дополнительным файлам"
    //     0x1a4d05c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af20] "Разрешить доступ к дополнительным файлам"
    //     0x1a4d060: ldr             x0, [x0, #0xf20]
    // 0x1a4d064: ret
    //     0x1a4d064: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d0ec, size: 0xc
    // 0x1a4d0ec: r0 = "Ошибка при загрузке"
    //     0x1a4d0ec: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af48] "Ошибка при загрузке"
    //     0x1a4d0f0: ldr             x0, [x0, #0xf48]
    // 0x1a4d0f4: ret
    //     0x1a4d0f4: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d194, size: 0xc
    // 0x1a4d194: r0 = "Готово"
    //     0x1a4d194: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7af50] "Готово"
    //     0x1a4d198: ldr             x0, [x0, #0xf50]
    // 0x1a4d19c: ret
    //     0x1a4d19c: ret             
  }
}

// class id: 1343, size: 0x8, field offset: 0x8
//   const constructor, 
class GermanAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a2f8, size: 0xc
    // 0x1a4a2f8: r0 = "Anzahl"
    //     0x1a4a2f8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad10] "Anzahl"
    //     0x1a4a2fc: ldr             x0, [x0, #0xd10]
    // 0x1a4a300: ret
    //     0x1a4a300: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a37c, size: 0xc
    // 0x1a4a37c: r0 = "Bild"
    //     0x1a4a37c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad40] "Bild"
    //     0x1a4a380: ldr             x0, [x0, #0xd40]
    // 0x1a4a384: ret
    //     0x1a4a384: ret             
  }
  get _ sTypeAudioLabel(/* No info */) {
    // ** addr: 0x1a4a3f4, size: 0xc
    // 0x1a4a3f4: r0 = "Audio"
    //     0x1a4a3f4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abf8] "Audio"
    //     0x1a4a3f8: ldr             x0, [x0, #0xbf8]
    // 0x1a4a3fc: ret
    //     0x1a4a3fc: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a49c, size: 0xc
    // 0x1a4a49c: r0 = "de"
    //     0x1a4a49c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d68] "de"
    //     0x1a4a4a0: ldr             x0, [x0, #0xd68]
    // 0x1a4a4a4: ret
    //     0x1a4a4a4: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a580, size: 0xc
    // 0x1a4a580: r0 = "Andere Medien"
    //     0x1a4a580: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad38] "Andere Medien"
    //     0x1a4a584: ldr             x0, [x0, #0xd38]
    // 0x1a4a588: ret
    //     0x1a4a588: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a604, size: 0xc
    // 0x1a4a604: r0 = "Abspielen"
    //     0x1a4a604: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7950] "Abspielen"
    //     0x1a4a608: ldr             x0, [x0, #0x950]
    // 0x1a4a60c: ret
    //     0x1a4a60c: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4bffc, size: 0xc
    // 0x1a4bffc: r0 = "Dateipfad ändern"
    //     0x1a4bffc: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad20] "Dateipfad ändern"
    //     0x1a4c000: ldr             x0, [x0, #0xd20]
    // 0x1a4c004: ret
    //     0x1a4c004: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c08c, size: 0xc
    // 0x1a4c08c: r0 = "Zugriff nicht möglich"
    //     0x1a4c08c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad70] "Zugriff nicht möglich"
    //     0x1a4c090: ldr             x0, [x0, #0xd70]
    // 0x1a4c094: ret
    //     0x1a4c094: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c128, size: 0xc
    // 0x1a4c128: r0 = "HEIC Format ist nicht unterstützt."
    //     0x1a4c128: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a50] "HEIC Format ist nicht unterstützt."
    //     0x1a4c12c: ldr             x0, [x0, #0xa50]
    // 0x1a4c130: ret
    //     0x1a4c130: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1c4, size: 0xc
    // 0x1a4c1c4: r0 = "Zeigen Sie nur Dateien und Alben an, auf die die App zugreifen kann"
    //     0x1a4c1c4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad68] "Zeigen Sie nur Dateien und Alben an, auf die die App zugreifen kann"
    //     0x1a4c1c8: ldr             x0, [x0, #0xd68]
    // 0x1a4c1cc: ret
    //     0x1a4c1cc: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c4f0, size: 0xc
    // 0x1a4c4f0: r0 = "Fahre fort mit limitierten Zugriff"
    //     0x1a4c4f0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad50] "Fahre fort mit limitierten Zugriff"
    //     0x1a4c4f4: ldr             x0, [x0, #0xd50]
    // 0x1a4c4f8: ret
    //     0x1a4c4f8: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cbf8, size: 0xc
    // 0x1a4cbf8: r0 = "Leere Liste"
    //     0x1a4cbf8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad78] "Leere Liste"
    //     0x1a4cbfc: ldr             x0, [x0, #0xd78]
    // 0x1a4cc00: ret
    //     0x1a4cc00: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cc94, size: 0xc
    // 0x1a4cc94: r0 = "Gehe zu den Systemeinstellungen"
    //     0x1a4cc94: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad58] "Gehe zu den Systemeinstellungen"
    //     0x1a4cc98: ldr             x0, [x0, #0xd58]
    // 0x1a4cc9c: ret
    //     0x1a4cc9c: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cd74, size: 0xc
    // 0x1a4cd74: r0 = "Dauer"
    //     0x1a4cd74: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad18] "Dauer"
    //     0x1a4cd78: ldr             x0, [x0, #0xd18]
    // 0x1a4cd7c: ret
    //     0x1a4cd7c: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4cdf8, size: 0xc
    // 0x1a4cdf8: r0 = "Vorschau"
    //     0x1a4cdf8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad30] "Vorschau"
    //     0x1a4cdfc: ldr             x0, [x0, #0xd30]
    // 0x1a4ce00: ret
    //     0x1a4ce00: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ce88, size: 0xc
    // 0x1a4ce88: r0 = "Die App kann nur auf einige der Dateien auf dem Gerät zugreifen. Öffnen Sie die Systemeinstellungen und erlauben Sie der App, auf alle Dateien auf dem Gerät zuzugreifen"
    //     0x1a4ce88: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad60] "Die App kann nur auf einige der Dateien auf dem Gerät zugreifen. Öffnen Sie die Systemeinstellungen und erlauben Sie der App, auf alle Dateien auf dem Gerät zuzugreifen"
    //     0x1a4ce8c: ldr             x0, [x0, #0xd60]
    // 0x1a4ce90: ret
    //     0x1a4ce90: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf24, size: 0xc
    // 0x1a4cf24: r0 = "Auswählen"
    //     0x1a4cf24: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad28] "Auswählen"
    //     0x1a4cf28: ldr             x0, [x0, #0xd28]
    // 0x1a4cf2c: ret
    //     0x1a4cf2c: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfc0, size: 0xc
    // 0x1a4cfc0: r0 = "Verfügbare Assets"
    //     0x1a4cfc0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad48] "Verfügbare Assets"
    //     0x1a4cfc4: ldr             x0, [x0, #0xd48]
    // 0x1a4cfc8: ret
    //     0x1a4cfc8: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d0e0, size: 0xc
    // 0x1a4d0e0: r0 = "Ladevorgang ist fehlgeschlagen"
    //     0x1a4d0e0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad80] "Ladevorgang ist fehlgeschlagen"
    //     0x1a4d0e4: ldr             x0, [x0, #0xd80]
    // 0x1a4d0e8: ret
    //     0x1a4d0e8: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d188, size: 0xc
    // 0x1a4d188: r0 = "Bestätigen"
    //     0x1a4d188: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ad88] "Bestätigen"
    //     0x1a4d18c: ldr             x0, [x0, #0xd88]
    // 0x1a4d190: ret
    //     0x1a4d190: ret             
  }
}

// class id: 1344, size: 0x8, field offset: 0x8
//   const constructor, 
class HebrewAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a490, size: 0xc
    // 0x1a4a490: r0 = "he"
    //     0x1a4a490: add             x0, PP, #0x57, lsl #12  ; [pp+0x57d58] "he"
    //     0x1a4a494: ldr             x0, [x0, #0xd58]
    // 0x1a4a498: ret
    //     0x1a4a498: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c080, size: 0xc
    // 0x1a4c080: r0 = "לא ניתן לגשת לכל הקבצים במכשיר"
    //     0x1a4c080: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac90] "לא ניתן לגשת לכל הקבצים במכשיר"
    //     0x1a4c084: ldr             x0, [x0, #0xc90]
    // 0x1a4c088: ret
    //     0x1a4c088: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c11c, size: 0xc
    // 0x1a4c11c: r0 = "סוג קובץ HEIC אינו נתמך"
    //     0x1a4c11c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a30] "סוג קובץ HEIC אינו נתמך"
    //     0x1a4c120: ldr             x0, [x0, #0xa30]
    // 0x1a4c124: ret
    //     0x1a4c124: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1b8, size: 0xc
    // 0x1a4c1b8: r0 = "הצג רק קבצים ואלבומים נגישים לאפליקציה."
    //     0x1a4c1b8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac88] "הצג רק קבצים ואלבומים נגישים לאפליקציה."
    //     0x1a4c1bc: ldr             x0, [x0, #0xc88]
    // 0x1a4c1c0: ret
    //     0x1a4c1c0: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c4e4, size: 0xc
    // 0x1a4c4e4: r0 = "המשך גישה מוגבלת"
    //     0x1a4c4e4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac68] "המשך גישה מוגבלת"
    //     0x1a4c4e8: ldr             x0, [x0, #0xc68]
    // 0x1a4c4ec: ret
    //     0x1a4c4ec: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cbec, size: 0xc
    // 0x1a4cbec: r0 = "הרשימה ריקה"
    //     0x1a4cbec: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac98] "הרשימה ריקה"
    //     0x1a4cbf0: ldr             x0, [x0, #0xc98]
    // 0x1a4cbf4: ret
    //     0x1a4cbf4: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cc88, size: 0xc
    // 0x1a4cc88: r0 = "פתח הגדרות מערכת"
    //     0x1a4cc88: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac70] "פתח הגדרות מערכת"
    //     0x1a4cc8c: ldr             x0, [x0, #0xc70]
    // 0x1a4cc90: ret
    //     0x1a4cc90: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd24, size: 0xc
    // 0x1a4cd24: r0 = "תצוגה מקדימה"
    //     0x1a4cd24: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aca0] "תצוגה מקדימה"
    //     0x1a4cd28: ldr             x0, [x0, #0xca0]
    // 0x1a4cd2c: ret
    //     0x1a4cd2c: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ce7c, size: 0xc
    // 0x1a4ce7c: r0 = "האפליקציה יכולה לגשת רק לחלק מהקבצים במכשיר. פתח הגדרות מערכת ואפשר לאפליקציה גישה לכל הקבצים במכשיר."
    //     0x1a4ce7c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac78] "האפליקציה יכולה לגשת רק לחלק מהקבצים במכשיר. פתח הגדרות מערכת ואפשר לאפליקציה גישה לכל הקבצים במכשיר."
    //     0x1a4ce80: ldr             x0, [x0, #0xc78]
    // 0x1a4ce84: ret
    //     0x1a4ce84: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf18, size: 0xc
    // 0x1a4cf18: r0 = "בחר"
    //     0x1a4cf18: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a38] "בחר"
    //     0x1a4cf1c: ldr             x0, [x0, #0xa38]
    // 0x1a4cf20: ret
    //     0x1a4cf20: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfb4, size: 0xc
    // 0x1a4cfb4: r0 = "קבצים נגישים"
    //     0x1a4cfb4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac60] "קבצים נגישים"
    //     0x1a4cfb8: ldr             x0, [x0, #0xc60]
    // 0x1a4cfbc: ret
    //     0x1a4cfbc: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d050, size: 0xc
    // 0x1a4d050: r0 = "אפשר גישה לקבצים נוספים"
    //     0x1a4d050: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac80] "אפשר גישה לקבצים נוספים"
    //     0x1a4d054: ldr             x0, [x0, #0xc80]
    // 0x1a4d058: ret
    //     0x1a4d058: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d0d4, size: 0xc
    // 0x1a4d0d4: r0 = "הטעינה נכשלה"
    //     0x1a4d0d4: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7aca8] "הטעינה נכשלה"
    //     0x1a4d0d8: ldr             x0, [x0, #0xca8]
    // 0x1a4d0dc: ret
    //     0x1a4d0dc: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d17c, size: 0xc
    // 0x1a4d17c: r0 = "אישור"
    //     0x1a4d17c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7acb0] "אישור"
    //     0x1a4d180: ldr             x0, [x0, #0xcb0]
    // 0x1a4d184: ret
    //     0x1a4d184: ret             
  }
}

// class id: 1345, size: 0x8, field offset: 0x8
//   const constructor, 
class EnglishAssetPickerTextDelegate extends AssetPickerTextDelegate {

  get _ sActionSelectHint(/* No info */) {
    // ** addr: 0x1a4a2a4, size: 0xc
    // 0x1a4a2a4: r0 = "select"
    //     0x1a4a2a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e10] "select"
    //     0x1a4a2a8: ldr             x0, [x0, #0xe10]
    // 0x1a4a2ac: ret
    //     0x1a4a2ac: ret             
  }
  get _ sUnitAssetCountLabel(/* No info */) {
    // ** addr: 0x1a4a2ec, size: 0xc
    // 0x1a4a2ec: r0 = "count"
    //     0x1a4a2ec: add             x0, PP, #8, lsl #12  ; [pp+0x80b0] "count"
    //     0x1a4a2f0: ldr             x0, [x0, #0xb0]
    // 0x1a4a2f4: ret
    //     0x1a4a2f4: ret             
  }
  get _ sTypeImageLabel(/* No info */) {
    // ** addr: 0x1a4a370, size: 0xc
    // 0x1a4a370: r0 = "Image"
    //     0x1a4a370: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abf0] "Image"
    //     0x1a4a374: ldr             x0, [x0, #0xbf0]
    // 0x1a4a378: ret
    //     0x1a4a378: ret             
  }
  get _ languageCode(/* No info */) {
    // ** addr: 0x1a4a484, size: 0xc
    // 0x1a4a484: r0 = "en"
    //     0x1a4a484: add             x0, PP, #0x21, lsl #12  ; [pp+0x21440] "en"
    //     0x1a4a488: ldr             x0, [x0, #0x440]
    // 0x1a4a48c: ret
    //     0x1a4a48c: ret             
  }
  get _ sTypeOtherLabel(/* No info */) {
    // ** addr: 0x1a4a574, size: 0xc
    // 0x1a4a574: r0 = "Other asset"
    //     0x1a4a574: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abe8] "Other asset"
    //     0x1a4a578: ldr             x0, [x0, #0xbe8]
    // 0x1a4a57c: ret
    //     0x1a4a57c: ret             
  }
  get _ sActionPlayHint(/* No info */) {
    // ** addr: 0x1a4a5f8, size: 0xc
    // 0x1a4a5f8: r0 = "play"
    //     0x1a4a5f8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2c8c8] "play"
    //     0x1a4a5fc: ldr             x0, [x0, #0x8c8]
    // 0x1a4a600: ret
    //     0x1a4a600: ret             
  }
  get _ livePhotoIndicator(/* No info */) {
    // ** addr: 0x1a4b14c, size: 0xc
    // 0x1a4b14c: r0 = "LIVE"
    //     0x1a4b14c: add             x0, PP, #0xab, lsl #12  ; [pp+0xab1c8] "LIVE"
    //     0x1a4b150: ldr             x0, [x0, #0x1c8]
    // 0x1a4b154: ret
    //     0x1a4b154: ret             
  }
  get _ sActionSwitchPathLabel(/* No info */) {
    // ** addr: 0x1a4bff0, size: 0xc
    // 0x1a4bff0: r0 = "switch path"
    //     0x1a4bff0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7abe0] "switch path"
    //     0x1a4bff4: ldr             x0, [x0, #0xbe0]
    // 0x1a4bff8: ret
    //     0x1a4bff8: ret             
  }
  get _ unableToAccessAll(/* No info */) {
    // ** addr: 0x1a4c074, size: 0xc
    // 0x1a4c074: r0 = "Unable to access all assets on the device"
    //     0x1a4c074: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac30] "Unable to access all assets on the device"
    //     0x1a4c078: ldr             x0, [x0, #0xc30]
    // 0x1a4c07c: ret
    //     0x1a4c07c: ret             
  }
  get _ unSupportedAssetType(/* No info */) {
    // ** addr: 0x1a4c110, size: 0xc
    // 0x1a4c110: r0 = "Unsupported HEIC asset type."
    //     0x1a4c110: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a20] "Unsupported HEIC asset type."
    //     0x1a4c114: ldr             x0, [x0, #0xa20]
    // 0x1a4c118: ret
    //     0x1a4c118: ret             
  }
  get _ viewingLimitedAssetsTip(/* No info */) {
    // ** addr: 0x1a4c1ac, size: 0xc
    // 0x1a4c1ac: r0 = "Only view assets and albums accessible to app."
    //     0x1a4c1ac: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac28] "Only view assets and albums accessible to app."
    //     0x1a4c1b0: ldr             x0, [x0, #0xc28]
    // 0x1a4c1b4: ret
    //     0x1a4c1b4: ret             
  }
  get _ accessLimitedAssets(/* No info */) {
    // ** addr: 0x1a4c4d8, size: 0xc
    // 0x1a4c4d8: r0 = "Continue with limited access"
    //     0x1a4c4d8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac08] "Continue with limited access"
    //     0x1a4c4dc: ldr             x0, [x0, #0xc08]
    // 0x1a4c4e0: ret
    //     0x1a4c4e0: ret             
  }
  get _ emptyList(/* No info */) {
    // ** addr: 0x1a4cbe0, size: 0xc
    // 0x1a4cbe0: r0 = "Empty list"
    //     0x1a4cbe0: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac38] "Empty list"
    //     0x1a4cbe4: ldr             x0, [x0, #0xc38]
    // 0x1a4cbe8: ret
    //     0x1a4cbe8: ret             
  }
  get _ goToSystemSettings(/* No info */) {
    // ** addr: 0x1a4cc7c, size: 0xc
    // 0x1a4cc7c: r0 = "Go to system settings"
    //     0x1a4cc7c: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac10] "Go to system settings"
    //     0x1a4cc80: ldr             x0, [x0, #0xc10]
    // 0x1a4cc84: ret
    //     0x1a4cc84: ret             
  }
  get _ preview(/* No info */) {
    // ** addr: 0x1a4cd18, size: 0xc
    // 0x1a4cd18: r0 = "Preview"
    //     0x1a4cd18: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac40] "Preview"
    //     0x1a4cd1c: ldr             x0, [x0, #0xc40]
    // 0x1a4cd20: ret
    //     0x1a4cd20: ret             
  }
  get _ sNameDurationLabel(/* No info */) {
    // ** addr: 0x1a4cd6c, size: 0x8
    // 0x1a4cd6c: r0 = "duration"
    //     0x1a4cd6c: ldr             x0, [PP, #0x4bf8]  ; [pp+0x4bf8] "duration"
    // 0x1a4cd70: ret
    //     0x1a4cd70: ret             
  }
  get _ sActionPreviewHint(/* No info */) {
    // ** addr: 0x1a4cdec, size: 0xc
    // 0x1a4cdec: r0 = "preview"
    //     0x1a4cdec: add             x0, PP, #0x19, lsl #12  ; [pp+0x19cd0] "preview"
    //     0x1a4cdf0: ldr             x0, [x0, #0xcd0]
    // 0x1a4cdf4: ret
    //     0x1a4cdf4: ret             
  }
  get _ accessAllTip(/* No info */) {
    // ** addr: 0x1a4ce70, size: 0xc
    // 0x1a4ce70: r0 = "App can only access some assets on the device. Go to system settings and allow app to access all assets on the device."
    //     0x1a4ce70: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac18] "App can only access some assets on the device. Go to system settings and allow app to access all assets on the device."
    //     0x1a4ce74: ldr             x0, [x0, #0xc18]
    // 0x1a4ce78: ret
    //     0x1a4ce78: ret             
  }
  get _ select(/* No info */) {
    // ** addr: 0x1a4cf0c, size: 0xc
    // 0x1a4cf0c: r0 = "Select"
    //     0x1a4cf0c: add             x0, PP, #0x97, lsl #12  ; [pp+0x97a28] "Select"
    //     0x1a4cf10: ldr             x0, [x0, #0xa28]
    // 0x1a4cf14: ret
    //     0x1a4cf14: ret             
  }
  get _ accessiblePathName(/* No info */) {
    // ** addr: 0x1a4cfa8, size: 0xc
    // 0x1a4cfa8: r0 = "Accessible assets"
    //     0x1a4cfa8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac00] "Accessible assets"
    //     0x1a4cfac: ldr             x0, [x0, #0xc00]
    // 0x1a4cfb0: ret
    //     0x1a4cfb0: ret             
  }
  get _ changeAccessibleLimitedAssets(/* No info */) {
    // ** addr: 0x1a4d044, size: 0xc
    // 0x1a4d044: r0 = "Click to update accessible assets"
    //     0x1a4d044: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac20] "Click to update accessible assets"
    //     0x1a4d048: ldr             x0, [x0, #0xc20]
    // 0x1a4d04c: ret
    //     0x1a4d04c: ret             
  }
  get _ loadFailed(/* No info */) {
    // ** addr: 0x1a4d0c8, size: 0xc
    // 0x1a4d0c8: r0 = "Load failed"
    //     0x1a4d0c8: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac48] "Load failed"
    //     0x1a4d0cc: ldr             x0, [x0, #0xc48]
    // 0x1a4d0d0: ret
    //     0x1a4d0d0: ret             
  }
  get _ confirm(/* No info */) {
    // ** addr: 0x1a4d170, size: 0xc
    // 0x1a4d170: r0 = "Confirm"
    //     0x1a4d170: add             x0, PP, #0x7a, lsl #12  ; [pp+0x7ac50] "Confirm"
    //     0x1a4d174: ldr             x0, [x0, #0xc50]
    // 0x1a4d178: ret
    //     0x1a4d178: ret             
  }
}
