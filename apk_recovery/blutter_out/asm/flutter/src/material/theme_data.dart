// lib: , url: package:flutter/src/material/theme_data.dart

// class id: 1049055, size: 0x8
class :: {
}

// class id: 4104, size: 0x18, field offset: 0x8
class _FifoCache<X0, X1> extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0xa96bf8, size: 0x12c
    // 0xa96bf8: EnterFrame
    //     0xa96bf8: stp             fp, lr, [SP, #-0x10]!
    //     0xa96bfc: mov             fp, SP
    // 0xa96c00: AllocStack(0x28)
    //     0xa96c00: sub             SP, SP, #0x28
    // 0xa96c04: SetupParameters(_FifoCache<X0, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xa96c04: mov             x5, x1
    //     0xa96c08: mov             x4, x2
    //     0xa96c0c: stur            x1, [fp, #-8]
    //     0xa96c10: stur            x2, [fp, #-0x10]
    //     0xa96c14: stur            x3, [fp, #-0x18]
    // 0xa96c18: CheckStackOverflow
    //     0xa96c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96c1c: cmp             SP, x16
    //     0xa96c20: b.ls            #0xa96d1c
    // 0xa96c24: LoadField: r2 = r5->field_7
    //     0xa96c24: ldur            w2, [x5, #7]
    // 0xa96c28: DecompressPointer r2
    //     0xa96c28: add             x2, x2, HEAP, lsl #32
    // 0xa96c2c: mov             x0, x3
    // 0xa96c30: r1 = Null
    //     0xa96c30: mov             x1, NULL
    // 0xa96c34: r8 = (dynamic this) => X1
    //     0xa96c34: ldr             x8, [PP, #0x750]  ; [pp+0x750] FunctionType: (dynamic this) => X1
    // 0xa96c38: LoadField: r9 = r8->field_7
    //     0xa96c38: ldur            x9, [x8, #7]
    // 0xa96c3c: r3 = Null
    //     0xa96c3c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcad0] Null
    //     0xa96c40: ldr             x3, [x3, #0xad0]
    // 0xa96c44: blr             x9
    // 0xa96c48: ldur            x0, [fp, #-8]
    // 0xa96c4c: LoadField: r3 = r0->field_b
    //     0xa96c4c: ldur            w3, [x0, #0xb]
    // 0xa96c50: DecompressPointer r3
    //     0xa96c50: add             x3, x3, HEAP, lsl #32
    // 0xa96c54: mov             x1, x3
    // 0xa96c58: ldur            x2, [fp, #-0x10]
    // 0xa96c5c: stur            x3, [fp, #-0x20]
    // 0xa96c60: r0 = _getValueOrData()
    //     0xa96c60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa96c64: mov             x1, x0
    // 0xa96c68: ldur            x0, [fp, #-0x20]
    // 0xa96c6c: LoadField: r2 = r0->field_f
    //     0xa96c6c: ldur            w2, [x0, #0xf]
    // 0xa96c70: DecompressPointer r2
    //     0xa96c70: add             x2, x2, HEAP, lsl #32
    // 0xa96c74: cmp             w2, w1
    // 0xa96c78: b.ne            #0xa96c80
    // 0xa96c7c: r1 = Null
    //     0xa96c7c: mov             x1, NULL
    // 0xa96c80: cmp             w1, NULL
    // 0xa96c84: b.eq            #0xa96c98
    // 0xa96c88: mov             x0, x1
    // 0xa96c8c: LeaveFrame
    //     0xa96c8c: mov             SP, fp
    //     0xa96c90: ldp             fp, lr, [SP], #0x10
    // 0xa96c94: ret
    //     0xa96c94: ret             
    // 0xa96c98: LoadField: r1 = r0->field_13
    //     0xa96c98: ldur            w1, [x0, #0x13]
    // 0xa96c9c: r2 = LoadInt32Instr(r1)
    //     0xa96c9c: sbfx            x2, x1, #1, #0x1f
    // 0xa96ca0: asr             x1, x2, #1
    // 0xa96ca4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa96ca4: ldur            w2, [x0, #0x17]
    // 0xa96ca8: r3 = LoadInt32Instr(r2)
    //     0xa96ca8: sbfx            x3, x2, #1, #0x1f
    // 0xa96cac: sub             x2, x1, x3
    // 0xa96cb0: cmp             x2, #5
    // 0xa96cb4: b.ne            #0xa96ce0
    // 0xa96cb8: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa96cb8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcae0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa96cbc: ldr             x1, [x1, #0xae0]
    // 0xa96cc0: r0 = _CompactKeysIterable()
    //     0xa96cc0: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xa96cc4: mov             x1, x0
    // 0xa96cc8: ldur            x0, [fp, #-0x20]
    // 0xa96ccc: StoreField: r1->field_b = r0
    //     0xa96ccc: stur            w0, [x1, #0xb]
    // 0xa96cd0: r0 = first()
    //     0xa96cd0: bl              #0xc9a630  ; [dart:core] Iterable::first
    // 0xa96cd4: ldur            x1, [fp, #-0x20]
    // 0xa96cd8: mov             x2, x0
    // 0xa96cdc: r0 = remove()
    //     0xa96cdc: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa96ce0: ldur            x16, [fp, #-0x18]
    // 0xa96ce4: str             x16, [SP]
    // 0xa96ce8: ldur            x0, [fp, #-0x18]
    // 0xa96cec: ClosureCall
    //     0xa96cec: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa96cf0: ldur            x2, [x0, #0x1f]
    //     0xa96cf4: blr             x2
    // 0xa96cf8: ldur            x1, [fp, #-0x20]
    // 0xa96cfc: ldur            x2, [fp, #-0x10]
    // 0xa96d00: mov             x3, x0
    // 0xa96d04: stur            x0, [fp, #-8]
    // 0xa96d08: r0 = []=()
    //     0xa96d08: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa96d0c: ldur            x0, [fp, #-8]
    // 0xa96d10: LeaveFrame
    //     0xa96d10: mov             SP, fp
    //     0xa96d14: ldp             fp, lr, [SP], #0x10
    // 0xa96d18: ret
    //     0xa96d18: ret             
    // 0xa96d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96d1c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96d20: b               #0xa96c24
  }
}

// class id: 4105, size: 0x10, field offset: 0x8
//   const constructor, 
class _IdentityThemeDataCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x183a060, size: 0x70
    // 0x183a060: EnterFrame
    //     0x183a060: stp             fp, lr, [SP, #-0x10]!
    //     0x183a064: mov             fp, SP
    // 0x183a068: AllocStack(0x10)
    //     0x183a068: sub             SP, SP, #0x10
    // 0x183a06c: CheckStackOverflow
    //     0x183a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x183a070: cmp             SP, x16
    //     0x183a074: b.ls            #0x183a0c8
    // 0x183a078: ldr             x0, [fp, #0x10]
    // 0x183a07c: LoadField: r1 = r0->field_7
    //     0x183a07c: ldur            w1, [x0, #7]
    // 0x183a080: DecompressPointer r1
    //     0x183a080: add             x1, x1, HEAP, lsl #32
    // 0x183a084: str             x1, [SP]
    // 0x183a088: r0 = _getHash()
    //     0x183a088: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x183a08c: mov             x1, x0
    // 0x183a090: ldr             x0, [fp, #0x10]
    // 0x183a094: stur            x1, [fp, #-8]
    // 0x183a098: LoadField: r2 = r0->field_b
    //     0x183a098: ldur            w2, [x0, #0xb]
    // 0x183a09c: DecompressPointer r2
    //     0x183a09c: add             x2, x2, HEAP, lsl #32
    // 0x183a0a0: str             x2, [SP]
    // 0x183a0a4: r0 = _getHash()
    //     0x183a0a4: bl              #0xb2d6b8  ; [dart:core] ::_getHash
    // 0x183a0a8: ldur            x1, [fp, #-8]
    // 0x183a0ac: r2 = LoadInt32Instr(r1)
    //     0x183a0ac: sbfx            x2, x1, #1, #0x1f
    // 0x183a0b0: r1 = LoadInt32Instr(r0)
    //     0x183a0b0: sbfx            x1, x0, #1, #0x1f
    // 0x183a0b4: eor             x3, x2, x1
    // 0x183a0b8: lsl             x0, x3, #1
    // 0x183a0bc: LeaveFrame
    //     0x183a0bc: mov             SP, fp
    //     0x183a0c0: ldp             fp, lr, [SP], #0x10
    // 0x183a0c4: ret
    //     0x183a0c4: ret             
    // 0x183a0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x183a0c8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x183a0cc: b               #0x183a078
  }
  _ ==(/* No info */) {
    // ** addr: 0x1983330, size: 0x7c
    // 0x1983330: ldr             x1, [SP]
    // 0x1983334: cmp             w1, NULL
    // 0x1983338: b.ne            #0x1983344
    // 0x198333c: r0 = false
    //     0x198333c: add             x0, NULL, #0x30  ; false
    // 0x1983340: ret
    //     0x1983340: ret             
    // 0x1983344: r2 = 60
    //     0x1983344: movz            x2, #0x3c
    // 0x1983348: branchIfSmi(r1, 0x1983354)
    //     0x1983348: tbz             w1, #0, #0x1983354
    // 0x198334c: r2 = LoadClassIdInstr(r1)
    //     0x198334c: ldur            x2, [x1, #-1]
    //     0x1983350: ubfx            x2, x2, #0xc, #0x14
    // 0x1983354: r17 = 4105
    //     0x1983354: movz            x17, #0x1009
    // 0x1983358: cmp             x2, x17
    // 0x198335c: b.ne            #0x19833a4
    // 0x1983360: ldr             x2, [SP, #8]
    // 0x1983364: LoadField: r3 = r1->field_7
    //     0x1983364: ldur            w3, [x1, #7]
    // 0x1983368: DecompressPointer r3
    //     0x1983368: add             x3, x3, HEAP, lsl #32
    // 0x198336c: LoadField: r4 = r2->field_7
    //     0x198336c: ldur            w4, [x2, #7]
    // 0x1983370: DecompressPointer r4
    //     0x1983370: add             x4, x4, HEAP, lsl #32
    // 0x1983374: cmp             w3, w4
    // 0x1983378: b.ne            #0x19833a4
    // 0x198337c: LoadField: r3 = r1->field_b
    //     0x198337c: ldur            w3, [x1, #0xb]
    // 0x1983380: DecompressPointer r3
    //     0x1983380: add             x3, x3, HEAP, lsl #32
    // 0x1983384: LoadField: r1 = r2->field_b
    //     0x1983384: ldur            w1, [x2, #0xb]
    // 0x1983388: DecompressPointer r1
    //     0x1983388: add             x1, x1, HEAP, lsl #32
    // 0x198338c: cmp             w3, w1
    // 0x1983390: r16 = true
    //     0x1983390: add             x16, NULL, #0x20  ; true
    // 0x1983394: r17 = false
    //     0x1983394: add             x17, NULL, #0x30  ; false
    // 0x1983398: csel            x2, x16, x17, eq
    // 0x198339c: mov             x0, x2
    // 0x19833a0: b               #0x19833a8
    // 0x19833a4: r0 = false
    //     0x19833a4: add             x0, NULL, #0x30  ; false
    // 0x19833a8: ret
    //     0x19833a8: ret             
  }
}

// class id: 4106, size: 0xc, field offset: 0x8
class CupertinoBasedMaterialThemeData extends Object {

  _ CupertinoBasedMaterialThemeData(/* No info */) {
    // ** addr: 0xa9a794, size: 0x18c
    // 0xa9a794: EnterFrame
    //     0xa9a794: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a798: mov             fp, SP
    // 0xa9a79c: AllocStack(0x10)
    //     0xa9a79c: sub             SP, SP, #0x10
    // 0xa9a7a0: SetupParameters(CupertinoBasedMaterialThemeData this /* r1 => r0, fp-0x8 */)
    //     0xa9a7a0: mov             x0, x1
    //     0xa9a7a4: stur            x1, [fp, #-8]
    // 0xa9a7a8: CheckStackOverflow
    //     0xa9a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a7ac: cmp             SP, x16
    //     0xa9a7b0: b.ls            #0xa9a918
    // 0xa9a7b4: r1 = LoadClassIdInstr(r2)
    //     0xa9a7b4: ldur            x1, [x2, #-1]
    //     0xa9a7b8: ubfx            x1, x1, #0xc, #0x14
    // 0xa9a7bc: r17 = 6473
    //     0xa9a7bc: movz            x17, #0x1949
    // 0xa9a7c0: cmp             x1, x17
    // 0xa9a7c4: b.ne            #0xa9a7e0
    // 0xa9a7c8: LoadField: r3 = r2->field_27
    //     0xa9a7c8: ldur            w3, [x2, #0x27]
    // 0xa9a7cc: DecompressPointer r3
    //     0xa9a7cc: add             x3, x3, HEAP, lsl #32
    // 0xa9a7d0: LoadField: r4 = r3->field_b
    //     0xa9a7d0: ldur            w4, [x3, #0xb]
    // 0xa9a7d4: DecompressPointer r4
    //     0xa9a7d4: add             x4, x4, HEAP, lsl #32
    // 0xa9a7d8: mov             x6, x4
    // 0xa9a7dc: b               #0xa9a7fc
    // 0xa9a7e0: LoadField: r3 = r2->field_2b
    //     0xa9a7e0: ldur            w3, [x2, #0x2b]
    // 0xa9a7e4: DecompressPointer r3
    //     0xa9a7e4: add             x3, x3, HEAP, lsl #32
    // 0xa9a7e8: LoadField: r4 = r3->field_3f
    //     0xa9a7e8: ldur            w4, [x3, #0x3f]
    // 0xa9a7ec: DecompressPointer r4
    //     0xa9a7ec: add             x4, x4, HEAP, lsl #32
    // 0xa9a7f0: LoadField: r3 = r4->field_b
    //     0xa9a7f0: ldur            w3, [x4, #0xb]
    // 0xa9a7f4: DecompressPointer r3
    //     0xa9a7f4: add             x3, x3, HEAP, lsl #32
    // 0xa9a7f8: mov             x6, x3
    // 0xa9a7fc: r17 = 6473
    //     0xa9a7fc: movz            x17, #0x1949
    // 0xa9a800: cmp             x1, x17
    // 0xa9a804: b.ne            #0xa9a814
    // 0xa9a808: LoadField: r3 = r2->field_7
    //     0xa9a808: ldur            w3, [x2, #7]
    // 0xa9a80c: DecompressPointer r3
    //     0xa9a80c: add             x3, x3, HEAP, lsl #32
    // 0xa9a810: b               #0xa9a84c
    // 0xa9a814: LoadField: r3 = r2->field_2f
    //     0xa9a814: ldur            w3, [x2, #0x2f]
    // 0xa9a818: DecompressPointer r3
    //     0xa9a818: add             x3, x3, HEAP, lsl #32
    // 0xa9a81c: LoadField: r4 = r3->field_7
    //     0xa9a81c: ldur            w4, [x3, #7]
    // 0xa9a820: DecompressPointer r4
    //     0xa9a820: add             x4, x4, HEAP, lsl #32
    // 0xa9a824: cmp             w4, NULL
    // 0xa9a828: b.ne            #0xa9a848
    // 0xa9a82c: LoadField: r3 = r2->field_2b
    //     0xa9a82c: ldur            w3, [x2, #0x2b]
    // 0xa9a830: DecompressPointer r3
    //     0xa9a830: add             x3, x3, HEAP, lsl #32
    // 0xa9a834: LoadField: r4 = r3->field_3f
    //     0xa9a834: ldur            w4, [x3, #0x3f]
    // 0xa9a838: DecompressPointer r4
    //     0xa9a838: add             x4, x4, HEAP, lsl #32
    // 0xa9a83c: LoadField: r3 = r4->field_7
    //     0xa9a83c: ldur            w3, [x4, #7]
    // 0xa9a840: DecompressPointer r3
    //     0xa9a840: add             x3, x3, HEAP, lsl #32
    // 0xa9a844: b               #0xa9a84c
    // 0xa9a848: mov             x3, x4
    // 0xa9a84c: cmp             w3, NULL
    // 0xa9a850: b.ne            #0xa9a858
    // 0xa9a854: r3 = Instance_Brightness
    //     0xa9a854: ldr             x3, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xa9a858: r17 = 6473
    //     0xa9a858: movz            x17, #0x1949
    // 0xa9a85c: cmp             x1, x17
    // 0xa9a860: b.ne            #0xa9a878
    // 0xa9a864: LoadField: r4 = r2->field_27
    //     0xa9a864: ldur            w4, [x2, #0x27]
    // 0xa9a868: DecompressPointer r4
    //     0xa9a868: add             x4, x4, HEAP, lsl #32
    // 0xa9a86c: LoadField: r5 = r4->field_b
    //     0xa9a86c: ldur            w5, [x4, #0xb]
    // 0xa9a870: DecompressPointer r5
    //     0xa9a870: add             x5, x5, HEAP, lsl #32
    // 0xa9a874: b               #0xa9a894
    // 0xa9a878: LoadField: r4 = r2->field_2b
    //     0xa9a878: ldur            w4, [x2, #0x2b]
    // 0xa9a87c: DecompressPointer r4
    //     0xa9a87c: add             x4, x4, HEAP, lsl #32
    // 0xa9a880: LoadField: r5 = r4->field_3f
    //     0xa9a880: ldur            w5, [x4, #0x3f]
    // 0xa9a884: DecompressPointer r5
    //     0xa9a884: add             x5, x5, HEAP, lsl #32
    // 0xa9a888: LoadField: r4 = r5->field_b
    //     0xa9a888: ldur            w4, [x5, #0xb]
    // 0xa9a88c: DecompressPointer r4
    //     0xa9a88c: add             x4, x4, HEAP, lsl #32
    // 0xa9a890: mov             x5, x4
    // 0xa9a894: r17 = 6473
    //     0xa9a894: movz            x17, #0x1949
    // 0xa9a898: cmp             x1, x17
    // 0xa9a89c: b.ne            #0xa9a8ac
    // 0xa9a8a0: r1 = Instance_Color
    //     0xa9a8a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9a8a4: ldr             x1, [x1, #0x698]
    // 0xa9a8a8: b               #0xa9a8c4
    // 0xa9a8ac: LoadField: r1 = r2->field_2b
    //     0xa9a8ac: ldur            w1, [x2, #0x2b]
    // 0xa9a8b0: DecompressPointer r1
    //     0xa9a8b0: add             x1, x1, HEAP, lsl #32
    // 0xa9a8b4: LoadField: r2 = r1->field_3f
    //     0xa9a8b4: ldur            w2, [x1, #0x3f]
    // 0xa9a8b8: DecompressPointer r2
    //     0xa9a8b8: add             x2, x2, HEAP, lsl #32
    // 0xa9a8bc: LoadField: r1 = r2->field_f
    //     0xa9a8bc: ldur            w1, [x2, #0xf]
    // 0xa9a8c0: DecompressPointer r1
    //     0xa9a8c0: add             x1, x1, HEAP, lsl #32
    // 0xa9a8c4: mov             x2, x3
    // 0xa9a8c8: mov             x3, x1
    // 0xa9a8cc: r1 = Null
    //     0xa9a8cc: mov             x1, NULL
    // 0xa9a8d0: r0 = ColorScheme.fromSeed()
    //     0xa9a8d0: bl              #0xa9e054  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0xa9a8d4: str             x0, [SP]
    // 0xa9a8d8: r1 = Null
    //     0xa9a8d8: mov             x1, NULL
    // 0xa9a8dc: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0xa9a8dc: add             x4, PP, #0xc, lsl #12  ; [pp+0xcae8] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0xa9a8e0: ldr             x4, [x4, #0xae8]
    // 0xa9a8e4: r0 = ThemeData()
    //     0xa9a8e4: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xa9a8e8: ldur            x1, [fp, #-8]
    // 0xa9a8ec: StoreField: r1->field_7 = r0
    //     0xa9a8ec: stur            w0, [x1, #7]
    //     0xa9a8f0: ldurb           w16, [x1, #-1]
    //     0xa9a8f4: ldurb           w17, [x0, #-1]
    //     0xa9a8f8: and             x16, x17, x16, lsr #2
    //     0xa9a8fc: tst             x16, HEAP, lsr #32
    //     0xa9a900: b.eq            #0xa9a908
    //     0xa9a904: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xa9a908: r0 = Null
    //     0xa9a908: mov             x0, NULL
    // 0xa9a90c: LeaveFrame
    //     0xa9a90c: mov             SP, fp
    //     0xa9a910: ldp             fp, lr, [SP], #0x10
    // 0xa9a914: ret
    //     0xa9a914: ret             
    // 0xa9a918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a918: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a91c: b               #0xa9a7b4
  }
}

// class id: 4107, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ThemeExtension<X0 bound ThemeExtension> extends Object {
}

// class id: 4113, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Adaptation<X0> extends Object {
}

// class id: 6474, size: 0x34, field offset: 0x2c
class MaterialBasedCupertinoThemeData extends CupertinoThemeData {

  _ MaterialBasedCupertinoThemeData._(/* No info */) {
    // ** addr: 0xd92188, size: 0x110
    // 0xd92188: EnterFrame
    //     0xd92188: stp             fp, lr, [SP, #-0x10]!
    //     0xd9218c: mov             fp, SP
    // 0xd92190: mov             x0, x2
    // 0xd92194: mov             x16, x3
    // 0xd92198: mov             x3, x1
    // 0xd9219c: mov             x1, x16
    // 0xd921a0: StoreField: r3->field_2b = r0
    //     0xd921a0: stur            w0, [x3, #0x2b]
    //     0xd921a4: ldurb           w16, [x3, #-1]
    //     0xd921a8: ldurb           w17, [x0, #-1]
    //     0xd921ac: and             x16, x17, x16, lsr #2
    //     0xd921b0: tst             x16, HEAP, lsr #32
    //     0xd921b4: b.eq            #0xd921bc
    //     0xd921b8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd921bc: mov             x0, x1
    // 0xd921c0: StoreField: r3->field_2f = r0
    //     0xd921c0: stur            w0, [x3, #0x2f]
    //     0xd921c4: ldurb           w16, [x3, #-1]
    //     0xd921c8: ldurb           w17, [x0, #-1]
    //     0xd921cc: and             x16, x17, x16, lsr #2
    //     0xd921d0: tst             x16, HEAP, lsr #32
    //     0xd921d4: b.eq            #0xd921dc
    //     0xd921d8: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd921dc: LoadField: r0 = r1->field_7
    //     0xd921dc: ldur            w0, [x1, #7]
    // 0xd921e0: DecompressPointer r0
    //     0xd921e0: add             x0, x0, HEAP, lsl #32
    // 0xd921e4: LoadField: r4 = r1->field_13
    //     0xd921e4: ldur            w4, [x1, #0x13]
    // 0xd921e8: DecompressPointer r4
    //     0xd921e8: add             x4, x4, HEAP, lsl #32
    // 0xd921ec: LoadField: r5 = r1->field_1f
    //     0xd921ec: ldur            w5, [x1, #0x1f]
    // 0xd921f0: DecompressPointer r5
    //     0xd921f0: add             x5, x5, HEAP, lsl #32
    // 0xd921f4: cmp             w5, NULL
    // 0xd921f8: b.ne            #0xd92214
    // 0xd921fc: r17 = 311
    //     0xd921fc: movz            x17, #0x137
    // 0xd92200: ldr             w6, [x2, x17]
    // 0xd92204: DecompressPointer r6
    //     0xd92204: add             x6, x6, HEAP, lsl #32
    // 0xd92208: LoadField: r2 = r6->field_f
    //     0xd92208: ldur            w2, [x6, #0xf]
    // 0xd9220c: DecompressPointer r2
    //     0xd9220c: add             x2, x2, HEAP, lsl #32
    // 0xd92210: mov             x5, x2
    // 0xd92214: r2 = Instance__CupertinoThemeDefaults
    //     0xd92214: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d468] Obj!_CupertinoThemeDefaults@15353c1
    //     0xd92218: ldr             x2, [x2, #0x468]
    // 0xd9221c: LoadField: r6 = r1->field_23
    //     0xd9221c: ldur            w6, [x1, #0x23]
    // 0xd92220: DecompressPointer r6
    //     0xd92220: add             x6, x6, HEAP, lsl #32
    // 0xd92224: StoreField: r3->field_27 = r2
    //     0xd92224: stur            w2, [x3, #0x27]
    // 0xd92228: StoreField: r3->field_7 = r0
    //     0xd92228: stur            w0, [x3, #7]
    //     0xd9222c: ldurb           w16, [x3, #-1]
    //     0xd92230: ldurb           w17, [x0, #-1]
    //     0xd92234: and             x16, x17, x16, lsr #2
    //     0xd92238: tst             x16, HEAP, lsr #32
    //     0xd9223c: b.eq            #0xd92244
    //     0xd92240: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd92244: mov             x0, x4
    // 0xd92248: StoreField: r3->field_13 = r0
    //     0xd92248: stur            w0, [x3, #0x13]
    //     0xd9224c: ldurb           w16, [x3, #-1]
    //     0xd92250: ldurb           w17, [x0, #-1]
    //     0xd92254: and             x16, x17, x16, lsr #2
    //     0xd92258: tst             x16, HEAP, lsr #32
    //     0xd9225c: b.eq            #0xd92264
    //     0xd92260: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd92264: mov             x0, x5
    // 0xd92268: StoreField: r3->field_1f = r0
    //     0xd92268: stur            w0, [x3, #0x1f]
    //     0xd9226c: ldurb           w16, [x3, #-1]
    //     0xd92270: ldurb           w17, [x0, #-1]
    //     0xd92274: and             x16, x17, x16, lsr #2
    //     0xd92278: tst             x16, HEAP, lsr #32
    //     0xd9227c: b.eq            #0xd92284
    //     0xd92280: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xd92284: StoreField: r3->field_23 = r6
    //     0xd92284: stur            w6, [x3, #0x23]
    // 0xd92288: r0 = Null
    //     0xd92288: mov             x0, NULL
    // 0xd9228c: LeaveFrame
    //     0xd9228c: mov             SP, fp
    //     0xd92290: ldp             fp, lr, [SP], #0x10
    // 0xd92294: ret
    //     0xd92294: ret             
  }
  _ MaterialBasedCupertinoThemeData(/* No info */) {
    // ** addr: 0x168c358, size: 0xd8
    // 0x168c358: EnterFrame
    //     0x168c358: stp             fp, lr, [SP, #-0x10]!
    //     0x168c35c: mov             fp, SP
    // 0x168c360: AllocStack(0x30)
    //     0x168c360: sub             SP, SP, #0x30
    // 0x168c364: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x168c364: stur            x1, [fp, #-0x28]
    //     0x168c368: stur            x2, [fp, #-0x30]
    // 0x168c36c: CheckStackOverflow
    //     0x168c36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x168c370: cmp             SP, x16
    //     0x168c374: b.ls            #0x168c428
    // 0x168c378: LoadField: r0 = r2->field_b
    //     0x168c378: ldur            w0, [x2, #0xb]
    // 0x168c37c: DecompressPointer r0
    //     0x168c37c: add             x0, x0, HEAP, lsl #32
    // 0x168c380: cmp             w0, NULL
    // 0x168c384: b.ne            #0x168c390
    // 0x168c388: r0 = Instance_CupertinoThemeData
    //     0x168c388: add             x0, PP, #0x4d, lsl #12  ; [pp+0x4d460] Obj!CupertinoThemeData@154cef1
    //     0x168c38c: ldr             x0, [x0, #0x460]
    // 0x168c390: r3 = LoadClassIdInstr(r0)
    //     0x168c390: ldur            x3, [x0, #-1]
    //     0x168c394: ubfx            x3, x3, #0xc, #0x14
    // 0x168c398: r17 = -6473
    //     0x168c398: movn            x17, #0x1948
    // 0x168c39c: add             x16, x3, x17
    // 0x168c3a0: cmp             x16, #1
    // 0x168c3a4: b.hi            #0x168c408
    // 0x168c3a8: LoadField: r3 = r0->field_7
    //     0x168c3a8: ldur            w3, [x0, #7]
    // 0x168c3ac: DecompressPointer r3
    //     0x168c3ac: add             x3, x3, HEAP, lsl #32
    // 0x168c3b0: stur            x3, [fp, #-0x20]
    // 0x168c3b4: LoadField: r4 = r0->field_13
    //     0x168c3b4: ldur            w4, [x0, #0x13]
    // 0x168c3b8: DecompressPointer r4
    //     0x168c3b8: add             x4, x4, HEAP, lsl #32
    // 0x168c3bc: stur            x4, [fp, #-0x18]
    // 0x168c3c0: LoadField: r5 = r0->field_1f
    //     0x168c3c0: ldur            w5, [x0, #0x1f]
    // 0x168c3c4: DecompressPointer r5
    //     0x168c3c4: add             x5, x5, HEAP, lsl #32
    // 0x168c3c8: stur            x5, [fp, #-0x10]
    // 0x168c3cc: LoadField: r6 = r0->field_23
    //     0x168c3cc: ldur            w6, [x0, #0x23]
    // 0x168c3d0: DecompressPointer r6
    //     0x168c3d0: add             x6, x6, HEAP, lsl #32
    // 0x168c3d4: stur            x6, [fp, #-8]
    // 0x168c3d8: r0 = NoDefaultCupertinoThemeData()
    //     0x168c3d8: bl              #0xa993e0  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0x168c3dc: mov             x1, x0
    // 0x168c3e0: ldur            x0, [fp, #-0x20]
    // 0x168c3e4: StoreField: r1->field_7 = r0
    //     0x168c3e4: stur            w0, [x1, #7]
    // 0x168c3e8: ldur            x0, [fp, #-0x18]
    // 0x168c3ec: StoreField: r1->field_13 = r0
    //     0x168c3ec: stur            w0, [x1, #0x13]
    // 0x168c3f0: ldur            x0, [fp, #-0x10]
    // 0x168c3f4: StoreField: r1->field_1f = r0
    //     0x168c3f4: stur            w0, [x1, #0x1f]
    // 0x168c3f8: ldur            x0, [fp, #-8]
    // 0x168c3fc: StoreField: r1->field_23 = r0
    //     0x168c3fc: stur            w0, [x1, #0x23]
    // 0x168c400: mov             x3, x1
    // 0x168c404: b               #0x168c40c
    // 0x168c408: mov             x3, x0
    // 0x168c40c: ldur            x1, [fp, #-0x28]
    // 0x168c410: ldur            x2, [fp, #-0x30]
    // 0x168c414: r0 = MaterialBasedCupertinoThemeData._()
    //     0x168c414: bl              #0xd92188  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x168c418: r0 = Null
    //     0x168c418: mov             x0, NULL
    // 0x168c41c: LeaveFrame
    //     0x168c41c: mov             SP, fp
    //     0x168c420: ldp             fp, lr, [SP], #0x10
    // 0x168c424: ret
    //     0x168c424: ret             
    // 0x168c428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x168c428: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x168c42c: b               #0x168c378
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0x197ff78, size: 0x94
    // 0x197ff78: EnterFrame
    //     0x197ff78: stp             fp, lr, [SP, #-0x10]!
    //     0x197ff7c: mov             fp, SP
    // 0x197ff80: AllocStack(0x18)
    //     0x197ff80: sub             SP, SP, #0x18
    // 0x197ff84: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197ff84: mov             x0, x1
    //     0x197ff88: stur            x1, [fp, #-0x10]
    //     0x197ff8c: stur            x2, [fp, #-0x18]
    // 0x197ff90: CheckStackOverflow
    //     0x197ff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ff94: cmp             SP, x16
    //     0x197ff98: b.ls            #0x1980004
    // 0x197ff9c: LoadField: r3 = r0->field_2f
    //     0x197ff9c: ldur            w3, [x0, #0x2f]
    // 0x197ffa0: DecompressPointer r3
    //     0x197ffa0: add             x3, x3, HEAP, lsl #32
    // 0x197ffa4: mov             x1, x0
    // 0x197ffa8: stur            x3, [fp, #-8]
    // 0x197ffac: r0 = textTheme()
    //     0x197ffac: bl              #0x1988e14  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0x197ffb0: ldur            x1, [fp, #-8]
    // 0x197ffb4: mov             x2, x0
    // 0x197ffb8: r0 = copyWith()
    //     0x197ffb8: bl              #0xd922a4  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0x197ffbc: mov             x1, x0
    // 0x197ffc0: ldur            x0, [fp, #-0x10]
    // 0x197ffc4: LoadField: r3 = r0->field_2b
    //     0x197ffc4: ldur            w3, [x0, #0x2b]
    // 0x197ffc8: DecompressPointer r3
    //     0x197ffc8: add             x3, x3, HEAP, lsl #32
    // 0x197ffcc: ldur            x2, [fp, #-0x18]
    // 0x197ffd0: stur            x3, [fp, #-8]
    // 0x197ffd4: r0 = resolveFrom()
    //     0x197ffd4: bl              #0x1980440  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0x197ffd8: stur            x0, [fp, #-0x10]
    // 0x197ffdc: r0 = MaterialBasedCupertinoThemeData()
    //     0x197ffdc: bl              #0xd92298  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0x197ffe0: mov             x1, x0
    // 0x197ffe4: ldur            x2, [fp, #-8]
    // 0x197ffe8: ldur            x3, [fp, #-0x10]
    // 0x197ffec: stur            x0, [fp, #-8]
    // 0x197fff0: r0 = MaterialBasedCupertinoThemeData._()
    //     0x197fff0: bl              #0xd92188  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData._
    // 0x197fff4: ldur            x0, [fp, #-8]
    // 0x197fff8: LeaveFrame
    //     0x197fff8: mov             SP, fp
    //     0x197fffc: ldp             fp, lr, [SP], #0x10
    // 0x1980000: ret
    //     0x1980000: ret             
    // 0x1980004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1980004: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1980008: b               #0x197ff9c
  }
}

// class id: 6827, size: 0x18, field offset: 0x8
//   const constructor, 
class VisualDensity extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;

  get _ baseSizeAdjustment(/* No info */) {
    // ** addr: 0xc09710, size: 0x5c
    // 0xc09710: EnterFrame
    //     0xc09710: stp             fp, lr, [SP, #-0x10]!
    //     0xc09714: mov             fp, SP
    // 0xc09718: AllocStack(0x10)
    //     0xc09718: sub             SP, SP, #0x10
    // 0xc0971c: CheckStackOverflow
    //     0xc0971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc09720: cmp             SP, x16
    //     0xc09724: b.ls            #0xc09764
    // 0xc09728: LoadField: d0 = r1->field_7
    //     0xc09728: ldur            d0, [x1, #7]
    // 0xc0972c: stur            d0, [fp, #-0x10]
    // 0xc09730: LoadField: d1 = r1->field_f
    //     0xc09730: ldur            d1, [x1, #0xf]
    // 0xc09734: stur            d1, [fp, #-8]
    // 0xc09738: r0 = Offset()
    //     0xc09738: bl              #0x9c02c4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xc0973c: ldur            d0, [fp, #-0x10]
    // 0xc09740: StoreField: r0->field_7 = d0
    //     0xc09740: stur            d0, [x0, #7]
    // 0xc09744: ldur            d0, [fp, #-8]
    // 0xc09748: StoreField: r0->field_f = d0
    //     0xc09748: stur            d0, [x0, #0xf]
    // 0xc0974c: mov             x1, x0
    // 0xc09750: d0 = 4.000000
    //     0xc09750: fmov            d0, #4.00000000
    // 0xc09754: r0 = *()
    //     0xc09754: bl              #0x9c03f4  ; [dart:ui] Offset::*
    // 0xc09758: LeaveFrame
    //     0xc09758: mov             SP, fp
    //     0xc0975c: ldp             fp, lr, [SP], #0x10
    // 0xc09760: ret
    //     0xc09760: ret             
    // 0xc09764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc09764: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc09768: b               #0xc09728
  }
  _ effectiveConstraints(/* No info */) {
    // ** addr: 0x1394470, size: 0x188
    // 0x1394470: EnterFrame
    //     0x1394470: stp             fp, lr, [SP, #-0x10]!
    //     0x1394474: mov             fp, SP
    // 0x1394478: AllocStack(0x30)
    //     0x1394478: sub             SP, SP, #0x30
    // 0x139447c: SetupParameters(VisualDensity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x139447c: mov             x0, x2
    //     0x1394480: stur            x2, [fp, #-0x10]
    //     0x1394484: mov             x2, x1
    //     0x1394488: stur            x1, [fp, #-8]
    // 0x139448c: CheckStackOverflow
    //     0x139448c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1394490: cmp             SP, x16
    //     0x1394494: b.ls            #0x13945bc
    // 0x1394498: LoadField: d0 = r0->field_7
    //     0x1394498: ldur            d0, [x0, #7]
    // 0x139449c: mov             x1, x2
    // 0x13944a0: stur            d0, [fp, #-0x18]
    // 0x13944a4: r0 = baseSizeAdjustment()
    //     0x13944a4: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x13944a8: LoadField: d0 = r0->field_7
    //     0x13944a8: ldur            d0, [x0, #7]
    // 0x13944ac: ldur            d1, [fp, #-0x18]
    // 0x13944b0: fadd            d2, d1, d0
    // 0x13944b4: ldur            x0, [fp, #-0x10]
    // 0x13944b8: LoadField: d0 = r0->field_f
    //     0x13944b8: ldur            d0, [x0, #0xf]
    // 0x13944bc: d1 = 0.000000
    //     0x13944bc: eor             v1.16b, v1.16b, v1.16b
    // 0x13944c0: fcmp            d1, d2
    // 0x13944c4: b.le            #0x13944d0
    // 0x13944c8: d0 = 0.000000
    //     0x13944c8: eor             v0.16b, v0.16b, v0.16b
    // 0x13944cc: b               #0x13944e4
    // 0x13944d0: fcmp            d2, d0
    // 0x13944d4: b.gt            #0x13944e4
    // 0x13944d8: fcmp            d2, d2
    // 0x13944dc: b.vs            #0x13944e4
    // 0x13944e0: mov             v0.16b, v2.16b
    // 0x13944e4: stur            d0, [fp, #-0x20]
    // 0x13944e8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x13944e8: ldur            d2, [x0, #0x17]
    // 0x13944ec: ldur            x1, [fp, #-8]
    // 0x13944f0: stur            d2, [fp, #-0x18]
    // 0x13944f4: r0 = baseSizeAdjustment()
    //     0x13944f4: bl              #0xc09710  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0x13944f8: LoadField: d0 = r0->field_f
    //     0x13944f8: ldur            d0, [x0, #0xf]
    // 0x13944fc: ldur            d1, [fp, #-0x18]
    // 0x1394500: fadd            d2, d1, d0
    // 0x1394504: ldur            x1, [fp, #-0x10]
    // 0x1394508: LoadField: d0 = r1->field_1f
    //     0x1394508: ldur            d0, [x1, #0x1f]
    // 0x139450c: d1 = 0.000000
    //     0x139450c: eor             v1.16b, v1.16b, v1.16b
    // 0x1394510: fcmp            d1, d2
    // 0x1394514: b.le            #0x1394520
    // 0x1394518: d1 = 0.000000
    //     0x1394518: eor             v1.16b, v1.16b, v1.16b
    // 0x139451c: b               #0x1394544
    // 0x1394520: fcmp            d2, d0
    // 0x1394524: b.le            #0x1394530
    // 0x1394528: mov             v1.16b, v0.16b
    // 0x139452c: b               #0x1394544
    // 0x1394530: fcmp            d2, d2
    // 0x1394534: b.vc            #0x1394540
    // 0x1394538: mov             v1.16b, v0.16b
    // 0x139453c: b               #0x1394544
    // 0x1394540: mov             v1.16b, v2.16b
    // 0x1394544: ldur            d0, [fp, #-0x20]
    // 0x1394548: r0 = inline_Allocate_Double()
    //     0x1394548: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x139454c: add             x0, x0, #0x10
    //     0x1394550: cmp             x2, x0
    //     0x1394554: b.ls            #0x13945c4
    //     0x1394558: str             x0, [THR, #0x60]  ; THR::top
    //     0x139455c: sub             x0, x0, #0xf
    //     0x1394560: movz            x2, #0xe15c
    //     0x1394564: movk            x2, #0x3, lsl #16
    //     0x1394568: stur            x2, [x0, #-1]
    // 0x139456c: dmb             ishst
    // 0x1394570: StoreField: r0->field_7 = d0
    //     0x1394570: stur            d0, [x0, #7]
    // 0x1394574: r2 = inline_Allocate_Double()
    //     0x1394574: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1394578: add             x2, x2, #0x10
    //     0x139457c: cmp             x3, x2
    //     0x1394580: b.ls            #0x13945dc
    //     0x1394584: str             x2, [THR, #0x60]  ; THR::top
    //     0x1394588: sub             x2, x2, #0xf
    //     0x139458c: movz            x3, #0xe15c
    //     0x1394590: movk            x3, #0x3, lsl #16
    //     0x1394594: stur            x3, [x2, #-1]
    // 0x1394598: dmb             ishst
    // 0x139459c: StoreField: r2->field_7 = d1
    //     0x139459c: stur            d1, [x2, #7]
    // 0x13945a0: stp             x2, x0, [SP]
    // 0x13945a4: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0x13945a4: add             x4, PP, #0x25, lsl #12  ; [pp+0x254d8] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0x13945a8: ldr             x4, [x4, #0x4d8]
    // 0x13945ac: r0 = copyWith()
    //     0x13945ac: bl              #0xc04c58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x13945b0: LeaveFrame
    //     0x13945b0: mov             SP, fp
    //     0x13945b4: ldp             fp, lr, [SP], #0x10
    // 0x13945b8: ret
    //     0x13945b8: ret             
    // 0x13945bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13945bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13945c0: b               #0x1394498
    // 0x13945c4: stp             q0, q1, [SP, #-0x20]!
    // 0x13945c8: SaveReg r1
    //     0x13945c8: str             x1, [SP, #-8]!
    // 0x13945cc: r0 = AllocateDouble()
    //     0x13945cc: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13945d0: RestoreReg r1
    //     0x13945d0: ldr             x1, [SP], #8
    // 0x13945d4: ldp             q0, q1, [SP], #0x20
    // 0x13945d8: b               #0x1394570
    // 0x13945dc: SaveReg d1
    //     0x13945dc: str             q1, [SP, #-0x10]!
    // 0x13945e0: stp             x0, x1, [SP, #-0x10]!
    // 0x13945e4: r0 = AllocateDouble()
    //     0x13945e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x13945e8: mov             x2, x0
    // 0x13945ec: ldp             x0, x1, [SP], #0x10
    // 0x13945f0: RestoreReg d1
    //     0x13945f0: ldr             q1, [SP], #0x10
    // 0x13945f4: b               #0x139459c
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x1882e94, size: 0x234
    // 0x1882e94: EnterFrame
    //     0x1882e94: stp             fp, lr, [SP, #-0x10]!
    //     0x1882e98: mov             fp, SP
    // 0x1882e9c: AllocStack(0x28)
    //     0x1882e9c: sub             SP, SP, #0x28
    // 0x1882ea0: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x1882ea0: mov             x4, x1
    //     0x1882ea4: mov             x0, x2
    //     0x1882ea8: stur            x1, [fp, #-0x10]
    //     0x1882eac: stur            x2, [fp, #-0x18]
    // 0x1882eb0: CheckStackOverflow
    //     0x1882eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1882eb4: cmp             SP, x16
    //     0x1882eb8: b.ls            #0x188301c
    // 0x1882ebc: cmp             w4, w0
    // 0x1882ec0: b.ne            #0x1882ed4
    // 0x1882ec4: mov             x0, x4
    // 0x1882ec8: LeaveFrame
    //     0x1882ec8: mov             SP, fp
    //     0x1882ecc: ldp             fp, lr, [SP], #0x10
    // 0x1882ed0: ret
    //     0x1882ed0: ret             
    // 0x1882ed4: LoadField: d1 = r4->field_7
    //     0x1882ed4: ldur            d1, [x4, #7]
    // 0x1882ed8: LoadField: d2 = r0->field_7
    //     0x1882ed8: ldur            d2, [x0, #7]
    // 0x1882edc: r5 = inline_Allocate_Double()
    //     0x1882edc: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x1882ee0: add             x5, x5, #0x10
    //     0x1882ee4: cmp             x1, x5
    //     0x1882ee8: b.ls            #0x1883024
    //     0x1882eec: str             x5, [THR, #0x60]  ; THR::top
    //     0x1882ef0: sub             x5, x5, #0xf
    //     0x1882ef4: movz            x1, #0xe15c
    //     0x1882ef8: movk            x1, #0x3, lsl #16
    //     0x1882efc: stur            x1, [x5, #-1]
    // 0x1882f00: dmb             ishst
    // 0x1882f04: StoreField: r5->field_7 = d0
    //     0x1882f04: stur            d0, [x5, #7]
    // 0x1882f08: stur            x5, [fp, #-8]
    // 0x1882f0c: r1 = inline_Allocate_Double()
    //     0x1882f0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x1882f10: add             x1, x1, #0x10
    //     0x1882f14: cmp             x2, x1
    //     0x1882f18: b.ls            #0x1883048
    //     0x1882f1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x1882f20: sub             x1, x1, #0xf
    //     0x1882f24: movz            x2, #0xe15c
    //     0x1882f28: movk            x2, #0x3, lsl #16
    //     0x1882f2c: stur            x2, [x1, #-1]
    // 0x1882f30: dmb             ishst
    // 0x1882f34: StoreField: r1->field_7 = d1
    //     0x1882f34: stur            d1, [x1, #7]
    // 0x1882f38: r2 = inline_Allocate_Double()
    //     0x1882f38: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x1882f3c: add             x2, x2, #0x10
    //     0x1882f40: cmp             x3, x2
    //     0x1882f44: b.ls            #0x188306c
    //     0x1882f48: str             x2, [THR, #0x60]  ; THR::top
    //     0x1882f4c: sub             x2, x2, #0xf
    //     0x1882f50: movz            x3, #0xe15c
    //     0x1882f54: movk            x3, #0x3, lsl #16
    //     0x1882f58: stur            x3, [x2, #-1]
    // 0x1882f5c: dmb             ishst
    // 0x1882f60: StoreField: r2->field_7 = d2
    //     0x1882f60: stur            d2, [x2, #7]
    // 0x1882f64: mov             x3, x5
    // 0x1882f68: r0 = lerpDouble()
    //     0x1882f68: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1882f6c: mov             x4, x0
    // 0x1882f70: ldur            x0, [fp, #-0x10]
    // 0x1882f74: stur            x4, [fp, #-0x20]
    // 0x1882f78: LoadField: d0 = r0->field_f
    //     0x1882f78: ldur            d0, [x0, #0xf]
    // 0x1882f7c: ldur            x0, [fp, #-0x18]
    // 0x1882f80: LoadField: d1 = r0->field_f
    //     0x1882f80: ldur            d1, [x0, #0xf]
    // 0x1882f84: r1 = inline_Allocate_Double()
    //     0x1882f84: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x1882f88: add             x1, x1, #0x10
    //     0x1882f8c: cmp             x0, x1
    //     0x1882f90: b.ls            #0x1883090
    //     0x1882f94: str             x1, [THR, #0x60]  ; THR::top
    //     0x1882f98: sub             x1, x1, #0xf
    //     0x1882f9c: movz            x0, #0xe15c
    //     0x1882fa0: movk            x0, #0x3, lsl #16
    //     0x1882fa4: stur            x0, [x1, #-1]
    // 0x1882fa8: dmb             ishst
    // 0x1882fac: StoreField: r1->field_7 = d0
    //     0x1882fac: stur            d0, [x1, #7]
    // 0x1882fb0: r2 = inline_Allocate_Double()
    //     0x1882fb0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x1882fb4: add             x2, x2, #0x10
    //     0x1882fb8: cmp             x0, x2
    //     0x1882fbc: b.ls            #0x18830ac
    //     0x1882fc0: str             x2, [THR, #0x60]  ; THR::top
    //     0x1882fc4: sub             x2, x2, #0xf
    //     0x1882fc8: movz            x0, #0xe15c
    //     0x1882fcc: movk            x0, #0x3, lsl #16
    //     0x1882fd0: stur            x0, [x2, #-1]
    // 0x1882fd4: dmb             ishst
    // 0x1882fd8: StoreField: r2->field_7 = d1
    //     0x1882fd8: stur            d1, [x2, #7]
    // 0x1882fdc: ldur            x3, [fp, #-8]
    // 0x1882fe0: r0 = lerpDouble()
    //     0x1882fe0: bl              #0xb424cc  ; [dart:ui] ::lerpDouble
    // 0x1882fe4: mov             x1, x0
    // 0x1882fe8: ldur            x0, [fp, #-0x20]
    // 0x1882fec: stur            x1, [fp, #-8]
    // 0x1882ff0: LoadField: d0 = r0->field_7
    //     0x1882ff0: ldur            d0, [x0, #7]
    // 0x1882ff4: stur            d0, [fp, #-0x28]
    // 0x1882ff8: r0 = VisualDensity()
    //     0x1882ff8: bl              #0x18830c8  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0x1882ffc: ldur            d0, [fp, #-0x28]
    // 0x1883000: StoreField: r0->field_7 = d0
    //     0x1883000: stur            d0, [x0, #7]
    // 0x1883004: ldur            x1, [fp, #-8]
    // 0x1883008: LoadField: d0 = r1->field_7
    //     0x1883008: ldur            d0, [x1, #7]
    // 0x188300c: StoreField: r0->field_f = d0
    //     0x188300c: stur            d0, [x0, #0xf]
    // 0x1883010: LeaveFrame
    //     0x1883010: mov             SP, fp
    //     0x1883014: ldp             fp, lr, [SP], #0x10
    // 0x1883018: ret
    //     0x1883018: ret             
    // 0x188301c: r0 = StackOverflowSharedWithFPURegs()
    //     0x188301c: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1883020: b               #0x1882ebc
    // 0x1883024: stp             q1, q2, [SP, #-0x20]!
    // 0x1883028: SaveReg d0
    //     0x1883028: str             q0, [SP, #-0x10]!
    // 0x188302c: stp             x0, x4, [SP, #-0x10]!
    // 0x1883030: r0 = AllocateDouble()
    //     0x1883030: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1883034: mov             x5, x0
    // 0x1883038: ldp             x0, x4, [SP], #0x10
    // 0x188303c: RestoreReg d0
    //     0x188303c: ldr             q0, [SP], #0x10
    // 0x1883040: ldp             q1, q2, [SP], #0x20
    // 0x1883044: b               #0x1882f04
    // 0x1883048: stp             q1, q2, [SP, #-0x20]!
    // 0x188304c: stp             x4, x5, [SP, #-0x10]!
    // 0x1883050: SaveReg r0
    //     0x1883050: str             x0, [SP, #-8]!
    // 0x1883054: r0 = AllocateDouble()
    //     0x1883054: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x1883058: mov             x1, x0
    // 0x188305c: RestoreReg r0
    //     0x188305c: ldr             x0, [SP], #8
    // 0x1883060: ldp             x4, x5, [SP], #0x10
    // 0x1883064: ldp             q1, q2, [SP], #0x20
    // 0x1883068: b               #0x1882f34
    // 0x188306c: SaveReg d2
    //     0x188306c: str             q2, [SP, #-0x10]!
    // 0x1883070: stp             x4, x5, [SP, #-0x10]!
    // 0x1883074: stp             x0, x1, [SP, #-0x10]!
    // 0x1883078: r0 = AllocateDouble()
    //     0x1883078: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188307c: mov             x2, x0
    // 0x1883080: ldp             x0, x1, [SP], #0x10
    // 0x1883084: ldp             x4, x5, [SP], #0x10
    // 0x1883088: RestoreReg d2
    //     0x1883088: ldr             q2, [SP], #0x10
    // 0x188308c: b               #0x1882f60
    // 0x1883090: stp             q0, q1, [SP, #-0x20]!
    // 0x1883094: SaveReg r4
    //     0x1883094: str             x4, [SP, #-8]!
    // 0x1883098: r0 = AllocateDouble()
    //     0x1883098: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x188309c: mov             x1, x0
    // 0x18830a0: RestoreReg r4
    //     0x18830a0: ldr             x4, [SP], #8
    // 0x18830a4: ldp             q0, q1, [SP], #0x20
    // 0x18830a8: b               #0x1882fac
    // 0x18830ac: SaveReg d1
    //     0x18830ac: str             q1, [SP, #-0x10]!
    // 0x18830b0: stp             x1, x4, [SP, #-0x10]!
    // 0x18830b4: r0 = AllocateDouble()
    //     0x18830b4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18830b8: mov             x2, x0
    // 0x18830bc: ldp             x1, x4, [SP], #0x10
    // 0x18830c0: RestoreReg d1
    //     0x18830c0: ldr             q1, [SP], #0x10
    // 0x18830c4: b               #0x1882fd8
  }
  _ ==(/* No info */) {
    // ** addr: 0x195ec68, size: 0xe0
    // 0x195ec68: EnterFrame
    //     0x195ec68: stp             fp, lr, [SP, #-0x10]!
    //     0x195ec6c: mov             fp, SP
    // 0x195ec70: AllocStack(0x10)
    //     0x195ec70: sub             SP, SP, #0x10
    // 0x195ec74: CheckStackOverflow
    //     0x195ec74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195ec78: cmp             SP, x16
    //     0x195ec7c: b.ls            #0x195ed40
    // 0x195ec80: ldr             x0, [fp, #0x10]
    // 0x195ec84: cmp             w0, NULL
    // 0x195ec88: b.ne            #0x195ec9c
    // 0x195ec8c: r0 = false
    //     0x195ec8c: add             x0, NULL, #0x30  ; false
    // 0x195ec90: LeaveFrame
    //     0x195ec90: mov             SP, fp
    //     0x195ec94: ldp             fp, lr, [SP], #0x10
    // 0x195ec98: ret
    //     0x195ec98: ret             
    // 0x195ec9c: str             x0, [SP]
    // 0x195eca0: r0 = runtimeType()
    //     0x195eca0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195eca4: r1 = LoadClassIdInstr(r0)
    //     0x195eca4: ldur            x1, [x0, #-1]
    //     0x195eca8: ubfx            x1, x1, #0xc, #0x14
    // 0x195ecac: r16 = VisualDensity
    //     0x195ecac: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a80] Type: VisualDensity
    //     0x195ecb0: ldr             x16, [x16, #0xa80]
    // 0x195ecb4: stp             x16, x0, [SP]
    // 0x195ecb8: mov             x0, x1
    // 0x195ecbc: mov             lr, x0
    // 0x195ecc0: ldr             lr, [x21, lr, lsl #3]
    // 0x195ecc4: blr             lr
    // 0x195ecc8: tbz             w0, #4, #0x195ecdc
    // 0x195eccc: r0 = false
    //     0x195eccc: add             x0, NULL, #0x30  ; false
    // 0x195ecd0: LeaveFrame
    //     0x195ecd0: mov             SP, fp
    //     0x195ecd4: ldp             fp, lr, [SP], #0x10
    // 0x195ecd8: ret
    //     0x195ecd8: ret             
    // 0x195ecdc: ldr             x1, [fp, #0x10]
    // 0x195ece0: r2 = 60
    //     0x195ece0: movz            x2, #0x3c
    // 0x195ece4: branchIfSmi(r1, 0x195ecf0)
    //     0x195ece4: tbz             w1, #0, #0x195ecf0
    // 0x195ece8: r2 = LoadClassIdInstr(r1)
    //     0x195ece8: ldur            x2, [x1, #-1]
    //     0x195ecec: ubfx            x2, x2, #0xc, #0x14
    // 0x195ecf0: r17 = 6827
    //     0x195ecf0: movz            x17, #0x1aab
    // 0x195ecf4: cmp             x2, x17
    // 0x195ecf8: b.ne            #0x195ed30
    // 0x195ecfc: ldr             x2, [fp, #0x18]
    // 0x195ed00: LoadField: d0 = r1->field_7
    //     0x195ed00: ldur            d0, [x1, #7]
    // 0x195ed04: LoadField: d1 = r2->field_7
    //     0x195ed04: ldur            d1, [x2, #7]
    // 0x195ed08: fcmp            d0, d1
    // 0x195ed0c: b.ne            #0x195ed30
    // 0x195ed10: LoadField: d0 = r1->field_f
    //     0x195ed10: ldur            d0, [x1, #0xf]
    // 0x195ed14: LoadField: d1 = r2->field_f
    //     0x195ed14: ldur            d1, [x2, #0xf]
    // 0x195ed18: fcmp            d0, d1
    // 0x195ed1c: r16 = true
    //     0x195ed1c: add             x16, NULL, #0x20  ; true
    // 0x195ed20: r17 = false
    //     0x195ed20: add             x17, NULL, #0x30  ; false
    // 0x195ed24: csel            x1, x16, x17, eq
    // 0x195ed28: mov             x0, x1
    // 0x195ed2c: b               #0x195ed34
    // 0x195ed30: r0 = false
    //     0x195ed30: add             x0, NULL, #0x30  ; false
    // 0x195ed34: LeaveFrame
    //     0x195ed34: mov             SP, fp
    //     0x195ed38: ldp             fp, lr, [SP], #0x10
    // 0x195ed3c: ret
    //     0x195ed3c: ret             
    // 0x195ed40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195ed40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195ed44: b               #0x195ec80
  }
}

// class id: 6828, size: 0x154, field offset: 0x8
//   const constructor, 
class ThemeData extends _MixinApplication0&Object&Diagnosticable {

  static late final _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache; // offset: 0x7a0

  static _ localize(/* No info */) {
    // ** addr: 0xa96b04, size: 0xd0
    // 0xa96b04: EnterFrame
    //     0xa96b04: stp             fp, lr, [SP, #-0x10]!
    //     0xa96b08: mov             fp, SP
    // 0xa96b0c: AllocStack(0x28)
    //     0xa96b0c: sub             SP, SP, #0x28
    // 0xa96b10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa96b10: stur            x1, [fp, #-8]
    //     0xa96b14: stur            x2, [fp, #-0x10]
    // 0xa96b18: CheckStackOverflow
    //     0xa96b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96b1c: cmp             SP, x16
    //     0xa96b20: b.ls            #0xa96bcc
    // 0xa96b24: r1 = 2
    //     0xa96b24: movz            x1, #0x2
    // 0xa96b28: r0 = AllocateContext()
    //     0xa96b28: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa96b2c: mov             x1, x0
    // 0xa96b30: ldur            x0, [fp, #-8]
    // 0xa96b34: stur            x1, [fp, #-0x18]
    // 0xa96b38: StoreField: r1->field_f = r0
    //     0xa96b38: stur            w0, [x1, #0xf]
    // 0xa96b3c: ldur            x0, [fp, #-0x10]
    // 0xa96b40: StoreField: r1->field_13 = r0
    //     0xa96b40: stur            w0, [x1, #0x13]
    // 0xa96b44: r0 = LoadStaticField(0x7a0)
    //     0xa96b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa96b48: ldr             x0, [x0, #0xf40]
    // 0xa96b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa96b50: cmp             w0, w16
    // 0xa96b54: b.ne            #0xa96b64
    // 0xa96b58: r2 = _localizedThemeDataCache
    //     0xa96b58: add             x2, PP, #0xc, lsl #12  ; [pp+0xc950] Field <ThemeData._localizedThemeDataCache@113408314>: static late final (offset: 0x7a0)
    //     0xa96b5c: ldr             x2, [x2, #0x950]
    // 0xa96b60: r0 = InitLateFinalStaticField()
    //     0xa96b60: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa96b64: ldur            x2, [fp, #-0x18]
    // 0xa96b68: stur            x0, [fp, #-0x20]
    // 0xa96b6c: LoadField: r1 = r2->field_f
    //     0xa96b6c: ldur            w1, [x2, #0xf]
    // 0xa96b70: DecompressPointer r1
    //     0xa96b70: add             x1, x1, HEAP, lsl #32
    // 0xa96b74: stur            x1, [fp, #-0x10]
    // 0xa96b78: LoadField: r3 = r2->field_13
    //     0xa96b78: ldur            w3, [x2, #0x13]
    // 0xa96b7c: DecompressPointer r3
    //     0xa96b7c: add             x3, x3, HEAP, lsl #32
    // 0xa96b80: stur            x3, [fp, #-8]
    // 0xa96b84: r0 = _IdentityThemeDataCacheKey()
    //     0xa96b84: bl              #0xa96d48  ; Allocate_IdentityThemeDataCacheKeyStub -> _IdentityThemeDataCacheKey (size=0x10)
    // 0xa96b88: mov             x3, x0
    // 0xa96b8c: ldur            x0, [fp, #-0x10]
    // 0xa96b90: stur            x3, [fp, #-0x28]
    // 0xa96b94: StoreField: r3->field_7 = r0
    //     0xa96b94: stur            w0, [x3, #7]
    // 0xa96b98: ldur            x0, [fp, #-8]
    // 0xa96b9c: StoreField: r3->field_b = r0
    //     0xa96b9c: stur            w0, [x3, #0xb]
    // 0xa96ba0: ldur            x2, [fp, #-0x18]
    // 0xa96ba4: r1 = Function '<anonymous closure>': static.
    //     0xa96ba4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc958] AnonymousClosure: static (0xa96d54), in [package:flutter/src/material/theme_data.dart] ThemeData::localize (0xa96b04)
    //     0xa96ba8: ldr             x1, [x1, #0x958]
    // 0xa96bac: r0 = AllocateClosure()
    //     0xa96bac: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa96bb0: ldur            x1, [fp, #-0x20]
    // 0xa96bb4: ldur            x2, [fp, #-0x28]
    // 0xa96bb8: mov             x3, x0
    // 0xa96bbc: r0 = putIfAbsent()
    //     0xa96bbc: bl              #0xa96bf8  ; [package:flutter/src/material/theme_data.dart] _FifoCache::putIfAbsent
    // 0xa96bc0: LeaveFrame
    //     0xa96bc0: mov             SP, fp
    //     0xa96bc4: ldp             fp, lr, [SP], #0x10
    // 0xa96bc8: ret
    //     0xa96bc8: ret             
    // 0xa96bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96bcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96bd0: b               #0xa96b24
  }
  [closure] static ThemeData <anonymous closure>(dynamic) {
    // ** addr: 0xa96d54, size: 0xa0
    // 0xa96d54: EnterFrame
    //     0xa96d54: stp             fp, lr, [SP, #-0x10]!
    //     0xa96d58: mov             fp, SP
    // 0xa96d5c: AllocStack(0x28)
    //     0xa96d5c: sub             SP, SP, #0x28
    // 0xa96d60: SetupParameters([dynamic _ /* r0 */])
    //     0xa96d60: ldr             x0, [fp, #0x10]
    //     0xa96d64: ldur            w3, [x0, #0x17]
    //     0xa96d68: add             x3, x3, HEAP, lsl #32
    //     0xa96d6c: stur            x3, [fp, #-0x10]
    // 0xa96d70: CheckStackOverflow
    //     0xa96d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa96d74: cmp             SP, x16
    //     0xa96d78: b.ls            #0xa96dec
    // 0xa96d7c: LoadField: r0 = r3->field_f
    //     0xa96d7c: ldur            w0, [x3, #0xf]
    // 0xa96d80: DecompressPointer r0
    //     0xa96d80: add             x0, x0, HEAP, lsl #32
    // 0xa96d84: stur            x0, [fp, #-8]
    // 0xa96d88: LoadField: r1 = r3->field_13
    //     0xa96d88: ldur            w1, [x3, #0x13]
    // 0xa96d8c: DecompressPointer r1
    //     0xa96d8c: add             x1, x1, HEAP, lsl #32
    // 0xa96d90: LoadField: r2 = r0->field_83
    //     0xa96d90: ldur            w2, [x0, #0x83]
    // 0xa96d94: DecompressPointer r2
    //     0xa96d94: add             x2, x2, HEAP, lsl #32
    // 0xa96d98: r0 = merge()
    //     0xa96d98: bl              #0xa995b4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0xa96d9c: mov             x3, x0
    // 0xa96da0: ldur            x0, [fp, #-0x10]
    // 0xa96da4: stur            x3, [fp, #-0x18]
    // 0xa96da8: LoadField: r1 = r0->field_13
    //     0xa96da8: ldur            w1, [x0, #0x13]
    // 0xa96dac: DecompressPointer r1
    //     0xa96dac: add             x1, x1, HEAP, lsl #32
    // 0xa96db0: LoadField: r2 = r0->field_f
    //     0xa96db0: ldur            w2, [x0, #0xf]
    // 0xa96db4: DecompressPointer r2
    //     0xa96db4: add             x2, x2, HEAP, lsl #32
    // 0xa96db8: LoadField: r0 = r2->field_87
    //     0xa96db8: ldur            w0, [x2, #0x87]
    // 0xa96dbc: DecompressPointer r0
    //     0xa96dbc: add             x0, x0, HEAP, lsl #32
    // 0xa96dc0: mov             x2, x0
    // 0xa96dc4: r0 = merge()
    //     0xa96dc4: bl              #0xa995b4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0xa96dc8: ldur            x16, [fp, #-0x18]
    // 0xa96dcc: stp             x0, x16, [SP]
    // 0xa96dd0: ldur            x1, [fp, #-8]
    // 0xa96dd4: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x1, textTheme, 0x2, null]
    //     0xa96dd4: add             x4, PP, #0xc, lsl #12  ; [pp+0xc960] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x1, "textTheme", 0x2, Null]
    //     0xa96dd8: ldr             x4, [x4, #0x960]
    // 0xa96ddc: r0 = copyWith()
    //     0xa96ddc: bl              #0xa96df4  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0xa96de0: LeaveFrame
    //     0xa96de0: mov             SP, fp
    //     0xa96de4: ldp             fp, lr, [SP], #0x10
    // 0xa96de8: ret
    //     0xa96de8: ret             
    // 0xa96dec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa96dec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa96df0: b               #0xa96d7c
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xa96df4, size: 0x15a8
    // 0xa96df4: EnterFrame
    //     0xa96df4: stp             fp, lr, [SP, #-0x10]!
    //     0xa96df8: mov             fp, SP
    // 0xa96dfc: AllocStack(0x2a8)
    //     0xa96dfc: sub             SP, SP, #0x2a8
    // 0xa96e00: SetupParameters(ThemeData this /* r1 => fp-0x8 */, {dynamic appBarTheme = Null /* fp-0x10 */, dynamic bottomAppBarTheme = Null /* r5, fp-0xc8 */, dynamic buttonTheme = Null /* r6, fp-0xc0 */, dynamic canvasColor = Null /* r7, fp-0xb8 */, dynamic cardColor = Null /* r8, fp-0xb0 */, dynamic checkboxTheme = Null /* r9, fp-0xa8 */, dynamic colorScheme = Null /* r10, fp-0xa0 */, dynamic cupertinoOverrideTheme = Null /* r11, fp-0x98 */, dynamic datePickerTheme = Null /* r12, fp-0x90 */, dynamic dialogTheme = Null /* r13, fp-0x88 */, dynamic dividerColor = Null /* r14, fp-0x80 */, dynamic extensions = Null /* r19, fp-0x78 */, dynamic highlightColor = Null /* r20, fp-0x70 */, dynamic iconTheme = Null /* r3, fp-0x68 */, dynamic indicatorColor = Null /* fp-0x18 */, dynamic inputDecorationTheme = Null /* fp-0x20 */, dynamic primaryColor = Null /* fp-0x28 */, dynamic primaryColorDark = Null /* fp-0x30 */, dynamic primaryColorLight = Null /* fp-0x38 */, dynamic primaryIconTheme = Null /* fp-0x40 */, dynamic primaryTextTheme = Null /* fp-0x48 */, dynamic scaffoldBackgroundColor = Null /* fp-0x50 */, dynamic textSelectionTheme = Null /* r2, fp-0x60 */, dynamic textTheme = Null /* r0, fp-0x58 */})
    //     0xa96e00: stur            x1, [fp, #-8]
    //     0xa96e04: ldur            w0, [x4, #0x13]
    //     0xa96e08: ldur            w2, [x4, #0x1f]
    //     0xa96e0c: add             x2, x2, HEAP, lsl #32
    //     0xa96e10: add             x16, PP, #0xc, lsl #12  ; [pp+0xc968] "appBarTheme"
    //     0xa96e14: ldr             x16, [x16, #0x968]
    //     0xa96e18: cmp             w2, w16
    //     0xa96e1c: b.ne            #0xa96e3c
    //     0xa96e20: ldur            w2, [x4, #0x23]
    //     0xa96e24: add             x2, x2, HEAP, lsl #32
    //     0xa96e28: sub             w3, w0, w2
    //     0xa96e2c: add             x2, fp, w3, sxtw #2
    //     0xa96e30: ldr             x2, [x2, #8]
    //     0xa96e34: movz            x3, #0x1
    //     0xa96e38: b               #0xa96e44
    //     0xa96e3c: movz            x3, #0
    //     0xa96e40: mov             x2, NULL
    //     0xa96e44: stur            x2, [fp, #-0x10]
    //     0xa96e48: lsl             x5, x3, #1
    //     0xa96e4c: lsl             w6, w5, #1
    //     0xa96e50: add             w7, w6, #8
    //     0xa96e54: add             x16, x4, w7, sxtw #1
    //     0xa96e58: ldur            w8, [x16, #0xf]
    //     0xa96e5c: add             x8, x8, HEAP, lsl #32
    //     0xa96e60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc970] "bottomAppBarTheme"
    //     0xa96e64: ldr             x16, [x16, #0x970]
    //     0xa96e68: cmp             w8, w16
    //     0xa96e6c: b.ne            #0xa96ea0
    //     0xa96e70: add             w3, w6, #0xa
    //     0xa96e74: add             x16, x4, w3, sxtw #1
    //     0xa96e78: ldur            w6, [x16, #0xf]
    //     0xa96e7c: add             x6, x6, HEAP, lsl #32
    //     0xa96e80: sub             w3, w0, w6
    //     0xa96e84: add             x6, fp, w3, sxtw #2
    //     0xa96e88: ldr             x6, [x6, #8]
    //     0xa96e8c: add             w3, w5, #2
    //     0xa96e90: sbfx            x5, x3, #1, #0x1f
    //     0xa96e94: mov             x3, x5
    //     0xa96e98: mov             x5, x6
    //     0xa96e9c: b               #0xa96ea4
    //     0xa96ea0: mov             x5, NULL
    //     0xa96ea4: stur            x5, [fp, #-0xc8]
    //     0xa96ea8: lsl             x6, x3, #1
    //     0xa96eac: lsl             w7, w6, #1
    //     0xa96eb0: add             w8, w7, #8
    //     0xa96eb4: add             x16, x4, w8, sxtw #1
    //     0xa96eb8: ldur            w9, [x16, #0xf]
    //     0xa96ebc: add             x9, x9, HEAP, lsl #32
    //     0xa96ec0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc978] "buttonTheme"
    //     0xa96ec4: ldr             x16, [x16, #0x978]
    //     0xa96ec8: cmp             w9, w16
    //     0xa96ecc: b.ne            #0xa96f00
    //     0xa96ed0: add             w3, w7, #0xa
    //     0xa96ed4: add             x16, x4, w3, sxtw #1
    //     0xa96ed8: ldur            w7, [x16, #0xf]
    //     0xa96edc: add             x7, x7, HEAP, lsl #32
    //     0xa96ee0: sub             w3, w0, w7
    //     0xa96ee4: add             x7, fp, w3, sxtw #2
    //     0xa96ee8: ldr             x7, [x7, #8]
    //     0xa96eec: add             w3, w6, #2
    //     0xa96ef0: sbfx            x6, x3, #1, #0x1f
    //     0xa96ef4: mov             x3, x6
    //     0xa96ef8: mov             x6, x7
    //     0xa96efc: b               #0xa96f04
    //     0xa96f00: mov             x6, NULL
    //     0xa96f04: stur            x6, [fp, #-0xc0]
    //     0xa96f08: lsl             x7, x3, #1
    //     0xa96f0c: lsl             w8, w7, #1
    //     0xa96f10: add             w9, w8, #8
    //     0xa96f14: add             x16, x4, w9, sxtw #1
    //     0xa96f18: ldur            w10, [x16, #0xf]
    //     0xa96f1c: add             x10, x10, HEAP, lsl #32
    //     0xa96f20: add             x16, PP, #0xc, lsl #12  ; [pp+0xc980] "canvasColor"
    //     0xa96f24: ldr             x16, [x16, #0x980]
    //     0xa96f28: cmp             w10, w16
    //     0xa96f2c: b.ne            #0xa96f60
    //     0xa96f30: add             w3, w8, #0xa
    //     0xa96f34: add             x16, x4, w3, sxtw #1
    //     0xa96f38: ldur            w8, [x16, #0xf]
    //     0xa96f3c: add             x8, x8, HEAP, lsl #32
    //     0xa96f40: sub             w3, w0, w8
    //     0xa96f44: add             x8, fp, w3, sxtw #2
    //     0xa96f48: ldr             x8, [x8, #8]
    //     0xa96f4c: add             w3, w7, #2
    //     0xa96f50: sbfx            x7, x3, #1, #0x1f
    //     0xa96f54: mov             x3, x7
    //     0xa96f58: mov             x7, x8
    //     0xa96f5c: b               #0xa96f64
    //     0xa96f60: mov             x7, NULL
    //     0xa96f64: stur            x7, [fp, #-0xb8]
    //     0xa96f68: lsl             x8, x3, #1
    //     0xa96f6c: lsl             w9, w8, #1
    //     0xa96f70: add             w10, w9, #8
    //     0xa96f74: add             x16, x4, w10, sxtw #1
    //     0xa96f78: ldur            w11, [x16, #0xf]
    //     0xa96f7c: add             x11, x11, HEAP, lsl #32
    //     0xa96f80: add             x16, PP, #0xc, lsl #12  ; [pp+0xc988] "cardColor"
    //     0xa96f84: ldr             x16, [x16, #0x988]
    //     0xa96f88: cmp             w11, w16
    //     0xa96f8c: b.ne            #0xa96fc0
    //     0xa96f90: add             w3, w9, #0xa
    //     0xa96f94: add             x16, x4, w3, sxtw #1
    //     0xa96f98: ldur            w9, [x16, #0xf]
    //     0xa96f9c: add             x9, x9, HEAP, lsl #32
    //     0xa96fa0: sub             w3, w0, w9
    //     0xa96fa4: add             x9, fp, w3, sxtw #2
    //     0xa96fa8: ldr             x9, [x9, #8]
    //     0xa96fac: add             w3, w8, #2
    //     0xa96fb0: sbfx            x8, x3, #1, #0x1f
    //     0xa96fb4: mov             x3, x8
    //     0xa96fb8: mov             x8, x9
    //     0xa96fbc: b               #0xa96fc4
    //     0xa96fc0: mov             x8, NULL
    //     0xa96fc4: stur            x8, [fp, #-0xb0]
    //     0xa96fc8: lsl             x9, x3, #1
    //     0xa96fcc: lsl             w10, w9, #1
    //     0xa96fd0: add             w11, w10, #8
    //     0xa96fd4: add             x16, x4, w11, sxtw #1
    //     0xa96fd8: ldur            w12, [x16, #0xf]
    //     0xa96fdc: add             x12, x12, HEAP, lsl #32
    //     0xa96fe0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc990] "checkboxTheme"
    //     0xa96fe4: ldr             x16, [x16, #0x990]
    //     0xa96fe8: cmp             w12, w16
    //     0xa96fec: b.ne            #0xa97020
    //     0xa96ff0: add             w3, w10, #0xa
    //     0xa96ff4: add             x16, x4, w3, sxtw #1
    //     0xa96ff8: ldur            w10, [x16, #0xf]
    //     0xa96ffc: add             x10, x10, HEAP, lsl #32
    //     0xa97000: sub             w3, w0, w10
    //     0xa97004: add             x10, fp, w3, sxtw #2
    //     0xa97008: ldr             x10, [x10, #8]
    //     0xa9700c: add             w3, w9, #2
    //     0xa97010: sbfx            x9, x3, #1, #0x1f
    //     0xa97014: mov             x3, x9
    //     0xa97018: mov             x9, x10
    //     0xa9701c: b               #0xa97024
    //     0xa97020: mov             x9, NULL
    //     0xa97024: stur            x9, [fp, #-0xa8]
    //     0xa97028: lsl             x10, x3, #1
    //     0xa9702c: lsl             w11, w10, #1
    //     0xa97030: add             w12, w11, #8
    //     0xa97034: add             x16, x4, w12, sxtw #1
    //     0xa97038: ldur            w13, [x16, #0xf]
    //     0xa9703c: add             x13, x13, HEAP, lsl #32
    //     0xa97040: add             x16, PP, #0xc, lsl #12  ; [pp+0xc998] "colorScheme"
    //     0xa97044: ldr             x16, [x16, #0x998]
    //     0xa97048: cmp             w13, w16
    //     0xa9704c: b.ne            #0xa97080
    //     0xa97050: add             w3, w11, #0xa
    //     0xa97054: add             x16, x4, w3, sxtw #1
    //     0xa97058: ldur            w11, [x16, #0xf]
    //     0xa9705c: add             x11, x11, HEAP, lsl #32
    //     0xa97060: sub             w3, w0, w11
    //     0xa97064: add             x11, fp, w3, sxtw #2
    //     0xa97068: ldr             x11, [x11, #8]
    //     0xa9706c: add             w3, w10, #2
    //     0xa97070: sbfx            x10, x3, #1, #0x1f
    //     0xa97074: mov             x3, x10
    //     0xa97078: mov             x10, x11
    //     0xa9707c: b               #0xa97084
    //     0xa97080: mov             x10, NULL
    //     0xa97084: stur            x10, [fp, #-0xa0]
    //     0xa97088: lsl             x11, x3, #1
    //     0xa9708c: lsl             w12, w11, #1
    //     0xa97090: add             w13, w12, #8
    //     0xa97094: add             x16, x4, w13, sxtw #1
    //     0xa97098: ldur            w14, [x16, #0xf]
    //     0xa9709c: add             x14, x14, HEAP, lsl #32
    //     0xa970a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9a0] "cupertinoOverrideTheme"
    //     0xa970a4: ldr             x16, [x16, #0x9a0]
    //     0xa970a8: cmp             w14, w16
    //     0xa970ac: b.ne            #0xa970e0
    //     0xa970b0: add             w3, w12, #0xa
    //     0xa970b4: add             x16, x4, w3, sxtw #1
    //     0xa970b8: ldur            w12, [x16, #0xf]
    //     0xa970bc: add             x12, x12, HEAP, lsl #32
    //     0xa970c0: sub             w3, w0, w12
    //     0xa970c4: add             x12, fp, w3, sxtw #2
    //     0xa970c8: ldr             x12, [x12, #8]
    //     0xa970cc: add             w3, w11, #2
    //     0xa970d0: sbfx            x11, x3, #1, #0x1f
    //     0xa970d4: mov             x3, x11
    //     0xa970d8: mov             x11, x12
    //     0xa970dc: b               #0xa970e4
    //     0xa970e0: mov             x11, NULL
    //     0xa970e4: stur            x11, [fp, #-0x98]
    //     0xa970e8: lsl             x12, x3, #1
    //     0xa970ec: lsl             w13, w12, #1
    //     0xa970f0: add             w14, w13, #8
    //     0xa970f4: add             x16, x4, w14, sxtw #1
    //     0xa970f8: ldur            w19, [x16, #0xf]
    //     0xa970fc: add             x19, x19, HEAP, lsl #32
    //     0xa97100: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9a8] "datePickerTheme"
    //     0xa97104: ldr             x16, [x16, #0x9a8]
    //     0xa97108: cmp             w19, w16
    //     0xa9710c: b.ne            #0xa97140
    //     0xa97110: add             w3, w13, #0xa
    //     0xa97114: add             x16, x4, w3, sxtw #1
    //     0xa97118: ldur            w13, [x16, #0xf]
    //     0xa9711c: add             x13, x13, HEAP, lsl #32
    //     0xa97120: sub             w3, w0, w13
    //     0xa97124: add             x13, fp, w3, sxtw #2
    //     0xa97128: ldr             x13, [x13, #8]
    //     0xa9712c: add             w3, w12, #2
    //     0xa97130: sbfx            x12, x3, #1, #0x1f
    //     0xa97134: mov             x3, x12
    //     0xa97138: mov             x12, x13
    //     0xa9713c: b               #0xa97144
    //     0xa97140: mov             x12, NULL
    //     0xa97144: stur            x12, [fp, #-0x90]
    //     0xa97148: lsl             x13, x3, #1
    //     0xa9714c: lsl             w14, w13, #1
    //     0xa97150: add             w19, w14, #8
    //     0xa97154: add             x16, x4, w19, sxtw #1
    //     0xa97158: ldur            w20, [x16, #0xf]
    //     0xa9715c: add             x20, x20, HEAP, lsl #32
    //     0xa97160: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b0] "dialogTheme"
    //     0xa97164: ldr             x16, [x16, #0x9b0]
    //     0xa97168: cmp             w20, w16
    //     0xa9716c: b.ne            #0xa971a0
    //     0xa97170: add             w3, w14, #0xa
    //     0xa97174: add             x16, x4, w3, sxtw #1
    //     0xa97178: ldur            w14, [x16, #0xf]
    //     0xa9717c: add             x14, x14, HEAP, lsl #32
    //     0xa97180: sub             w3, w0, w14
    //     0xa97184: add             x14, fp, w3, sxtw #2
    //     0xa97188: ldr             x14, [x14, #8]
    //     0xa9718c: add             w3, w13, #2
    //     0xa97190: sbfx            x13, x3, #1, #0x1f
    //     0xa97194: mov             x3, x13
    //     0xa97198: mov             x13, x14
    //     0xa9719c: b               #0xa971a4
    //     0xa971a0: mov             x13, NULL
    //     0xa971a4: stur            x13, [fp, #-0x88]
    //     0xa971a8: lsl             x14, x3, #1
    //     0xa971ac: lsl             w19, w14, #1
    //     0xa971b0: add             w20, w19, #8
    //     0xa971b4: add             x16, x4, w20, sxtw #1
    //     0xa971b8: ldur            w23, [x16, #0xf]
    //     0xa971bc: add             x23, x23, HEAP, lsl #32
    //     0xa971c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b8] "dividerColor"
    //     0xa971c4: ldr             x16, [x16, #0x9b8]
    //     0xa971c8: cmp             w23, w16
    //     0xa971cc: b.ne            #0xa97200
    //     0xa971d0: add             w3, w19, #0xa
    //     0xa971d4: add             x16, x4, w3, sxtw #1
    //     0xa971d8: ldur            w19, [x16, #0xf]
    //     0xa971dc: add             x19, x19, HEAP, lsl #32
    //     0xa971e0: sub             w3, w0, w19
    //     0xa971e4: add             x19, fp, w3, sxtw #2
    //     0xa971e8: ldr             x19, [x19, #8]
    //     0xa971ec: add             w3, w14, #2
    //     0xa971f0: sbfx            x14, x3, #1, #0x1f
    //     0xa971f4: mov             x3, x14
    //     0xa971f8: mov             x14, x19
    //     0xa971fc: b               #0xa97204
    //     0xa97200: mov             x14, NULL
    //     0xa97204: stur            x14, [fp, #-0x80]
    //     0xa97208: lsl             x19, x3, #1
    //     0xa9720c: lsl             w20, w19, #1
    //     0xa97210: add             w23, w20, #8
    //     0xa97214: add             x16, x4, w23, sxtw #1
    //     0xa97218: ldur            w24, [x16, #0xf]
    //     0xa9721c: add             x24, x24, HEAP, lsl #32
    //     0xa97220: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9c0] "extensions"
    //     0xa97224: ldr             x16, [x16, #0x9c0]
    //     0xa97228: cmp             w24, w16
    //     0xa9722c: b.ne            #0xa97260
    //     0xa97230: add             w3, w20, #0xa
    //     0xa97234: add             x16, x4, w3, sxtw #1
    //     0xa97238: ldur            w20, [x16, #0xf]
    //     0xa9723c: add             x20, x20, HEAP, lsl #32
    //     0xa97240: sub             w3, w0, w20
    //     0xa97244: add             x20, fp, w3, sxtw #2
    //     0xa97248: ldr             x20, [x20, #8]
    //     0xa9724c: add             w3, w19, #2
    //     0xa97250: sbfx            x19, x3, #1, #0x1f
    //     0xa97254: mov             x3, x19
    //     0xa97258: mov             x19, x20
    //     0xa9725c: b               #0xa97264
    //     0xa97260: mov             x19, NULL
    //     0xa97264: stur            x19, [fp, #-0x78]
    //     0xa97268: lsl             x20, x3, #1
    //     0xa9726c: lsl             w23, w20, #1
    //     0xa97270: add             w24, w23, #8
    //     0xa97274: add             x16, x4, w24, sxtw #1
    //     0xa97278: ldur            w25, [x16, #0xf]
    //     0xa9727c: add             x25, x25, HEAP, lsl #32
    //     0xa97280: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9c8] "highlightColor"
    //     0xa97284: ldr             x16, [x16, #0x9c8]
    //     0xa97288: cmp             w25, w16
    //     0xa9728c: b.ne            #0xa972c0
    //     0xa97290: add             w3, w23, #0xa
    //     0xa97294: add             x16, x4, w3, sxtw #1
    //     0xa97298: ldur            w23, [x16, #0xf]
    //     0xa9729c: add             x23, x23, HEAP, lsl #32
    //     0xa972a0: sub             w3, w0, w23
    //     0xa972a4: add             x23, fp, w3, sxtw #2
    //     0xa972a8: ldr             x23, [x23, #8]
    //     0xa972ac: add             w3, w20, #2
    //     0xa972b0: sbfx            x20, x3, #1, #0x1f
    //     0xa972b4: mov             x3, x20
    //     0xa972b8: mov             x20, x23
    //     0xa972bc: b               #0xa972c4
    //     0xa972c0: mov             x20, NULL
    //     0xa972c4: stur            x20, [fp, #-0x70]
    //     0xa972c8: lsl             x23, x3, #1
    //     0xa972cc: lsl             w24, w23, #1
    //     0xa972d0: add             w25, w24, #8
    //     0xa972d4: add             x16, x4, w25, sxtw #1
    //     0xa972d8: ldur            w1, [x16, #0xf]
    //     0xa972dc: add             x1, x1, HEAP, lsl #32
    //     0xa972e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d0] "iconTheme"
    //     0xa972e4: ldr             x16, [x16, #0x9d0]
    //     0xa972e8: cmp             w1, w16
    //     0xa972ec: b.ne            #0xa9731c
    //     0xa972f0: add             w1, w24, #0xa
    //     0xa972f4: add             x16, x4, w1, sxtw #1
    //     0xa972f8: ldur            w3, [x16, #0xf]
    //     0xa972fc: add             x3, x3, HEAP, lsl #32
    //     0xa97300: sub             w1, w0, w3
    //     0xa97304: add             x3, fp, w1, sxtw #2
    //     0xa97308: ldr             x3, [x3, #8]
    //     0xa9730c: add             w1, w23, #2
    //     0xa97310: sbfx            x23, x1, #1, #0x1f
    //     0xa97314: mov             x1, x23
    //     0xa97318: b               #0xa97324
    //     0xa9731c: mov             x1, x3
    //     0xa97320: mov             x3, NULL
    //     0xa97324: stur            x3, [fp, #-0x68]
    //     0xa97328: lsl             x23, x1, #1
    //     0xa9732c: lsl             w24, w23, #1
    //     0xa97330: add             w25, w24, #8
    //     0xa97334: add             x16, x4, w25, sxtw #1
    //     0xa97338: ldur            w2, [x16, #0xf]
    //     0xa9733c: add             x2, x2, HEAP, lsl #32
    //     0xa97340: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d8] "indicatorColor"
    //     0xa97344: ldr             x16, [x16, #0x9d8]
    //     0xa97348: cmp             w2, w16
    //     0xa9734c: b.ne            #0xa9737c
    //     0xa97350: add             w1, w24, #0xa
    //     0xa97354: add             x16, x4, w1, sxtw #1
    //     0xa97358: ldur            w2, [x16, #0xf]
    //     0xa9735c: add             x2, x2, HEAP, lsl #32
    //     0xa97360: sub             w1, w0, w2
    //     0xa97364: add             x2, fp, w1, sxtw #2
    //     0xa97368: ldr             x2, [x2, #8]
    //     0xa9736c: add             w1, w23, #2
    //     0xa97370: sbfx            x23, x1, #1, #0x1f
    //     0xa97374: mov             x1, x23
    //     0xa97378: b               #0xa97380
    //     0xa9737c: mov             x2, NULL
    //     0xa97380: stur            x2, [fp, #-0x18]
    //     0xa97384: lsl             x23, x1, #1
    //     0xa97388: lsl             w24, w23, #1
    //     0xa9738c: add             w25, w24, #8
    //     0xa97390: add             x16, x4, w25, sxtw #1
    //     0xa97394: ldur            w2, [x16, #0xf]
    //     0xa97398: add             x2, x2, HEAP, lsl #32
    //     0xa9739c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e0] "inputDecorationTheme"
    //     0xa973a0: ldr             x16, [x16, #0x9e0]
    //     0xa973a4: cmp             w2, w16
    //     0xa973a8: b.ne            #0xa973d8
    //     0xa973ac: add             w1, w24, #0xa
    //     0xa973b0: add             x16, x4, w1, sxtw #1
    //     0xa973b4: ldur            w2, [x16, #0xf]
    //     0xa973b8: add             x2, x2, HEAP, lsl #32
    //     0xa973bc: sub             w1, w0, w2
    //     0xa973c0: add             x2, fp, w1, sxtw #2
    //     0xa973c4: ldr             x2, [x2, #8]
    //     0xa973c8: add             w1, w23, #2
    //     0xa973cc: sbfx            x23, x1, #1, #0x1f
    //     0xa973d0: mov             x1, x23
    //     0xa973d4: b               #0xa973dc
    //     0xa973d8: mov             x2, NULL
    //     0xa973dc: stur            x2, [fp, #-0x20]
    //     0xa973e0: lsl             x23, x1, #1
    //     0xa973e4: lsl             w24, w23, #1
    //     0xa973e8: add             w25, w24, #8
    //     0xa973ec: add             x16, x4, w25, sxtw #1
    //     0xa973f0: ldur            w2, [x16, #0xf]
    //     0xa973f4: add             x2, x2, HEAP, lsl #32
    //     0xa973f8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e8] "primaryColor"
    //     0xa973fc: ldr             x16, [x16, #0x9e8]
    //     0xa97400: cmp             w2, w16
    //     0xa97404: b.ne            #0xa97434
    //     0xa97408: add             w1, w24, #0xa
    //     0xa9740c: add             x16, x4, w1, sxtw #1
    //     0xa97410: ldur            w2, [x16, #0xf]
    //     0xa97414: add             x2, x2, HEAP, lsl #32
    //     0xa97418: sub             w1, w0, w2
    //     0xa9741c: add             x2, fp, w1, sxtw #2
    //     0xa97420: ldr             x2, [x2, #8]
    //     0xa97424: add             w1, w23, #2
    //     0xa97428: sbfx            x23, x1, #1, #0x1f
    //     0xa9742c: mov             x1, x23
    //     0xa97430: b               #0xa97438
    //     0xa97434: mov             x2, NULL
    //     0xa97438: stur            x2, [fp, #-0x28]
    //     0xa9743c: lsl             x23, x1, #1
    //     0xa97440: lsl             w24, w23, #1
    //     0xa97444: add             w25, w24, #8
    //     0xa97448: add             x16, x4, w25, sxtw #1
    //     0xa9744c: ldur            w2, [x16, #0xf]
    //     0xa97450: add             x2, x2, HEAP, lsl #32
    //     0xa97454: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f0] "primaryColorDark"
    //     0xa97458: ldr             x16, [x16, #0x9f0]
    //     0xa9745c: cmp             w2, w16
    //     0xa97460: b.ne            #0xa97490
    //     0xa97464: add             w1, w24, #0xa
    //     0xa97468: add             x16, x4, w1, sxtw #1
    //     0xa9746c: ldur            w2, [x16, #0xf]
    //     0xa97470: add             x2, x2, HEAP, lsl #32
    //     0xa97474: sub             w1, w0, w2
    //     0xa97478: add             x2, fp, w1, sxtw #2
    //     0xa9747c: ldr             x2, [x2, #8]
    //     0xa97480: add             w1, w23, #2
    //     0xa97484: sbfx            x23, x1, #1, #0x1f
    //     0xa97488: mov             x1, x23
    //     0xa9748c: b               #0xa97494
    //     0xa97490: mov             x2, NULL
    //     0xa97494: stur            x2, [fp, #-0x30]
    //     0xa97498: lsl             x23, x1, #1
    //     0xa9749c: lsl             w24, w23, #1
    //     0xa974a0: add             w25, w24, #8
    //     0xa974a4: add             x16, x4, w25, sxtw #1
    //     0xa974a8: ldur            w2, [x16, #0xf]
    //     0xa974ac: add             x2, x2, HEAP, lsl #32
    //     0xa974b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] "primaryColorLight"
    //     0xa974b4: ldr             x16, [x16, #0x9f8]
    //     0xa974b8: cmp             w2, w16
    //     0xa974bc: b.ne            #0xa974ec
    //     0xa974c0: add             w1, w24, #0xa
    //     0xa974c4: add             x16, x4, w1, sxtw #1
    //     0xa974c8: ldur            w2, [x16, #0xf]
    //     0xa974cc: add             x2, x2, HEAP, lsl #32
    //     0xa974d0: sub             w1, w0, w2
    //     0xa974d4: add             x2, fp, w1, sxtw #2
    //     0xa974d8: ldr             x2, [x2, #8]
    //     0xa974dc: add             w1, w23, #2
    //     0xa974e0: sbfx            x23, x1, #1, #0x1f
    //     0xa974e4: mov             x1, x23
    //     0xa974e8: b               #0xa974f0
    //     0xa974ec: mov             x2, NULL
    //     0xa974f0: stur            x2, [fp, #-0x38]
    //     0xa974f4: lsl             x23, x1, #1
    //     0xa974f8: lsl             w24, w23, #1
    //     0xa974fc: add             w25, w24, #8
    //     0xa97500: add             x16, x4, w25, sxtw #1
    //     0xa97504: ldur            w2, [x16, #0xf]
    //     0xa97508: add             x2, x2, HEAP, lsl #32
    //     0xa9750c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca00] "primaryIconTheme"
    //     0xa97510: ldr             x16, [x16, #0xa00]
    //     0xa97514: cmp             w2, w16
    //     0xa97518: b.ne            #0xa97548
    //     0xa9751c: add             w1, w24, #0xa
    //     0xa97520: add             x16, x4, w1, sxtw #1
    //     0xa97524: ldur            w2, [x16, #0xf]
    //     0xa97528: add             x2, x2, HEAP, lsl #32
    //     0xa9752c: sub             w1, w0, w2
    //     0xa97530: add             x2, fp, w1, sxtw #2
    //     0xa97534: ldr             x2, [x2, #8]
    //     0xa97538: add             w1, w23, #2
    //     0xa9753c: sbfx            x23, x1, #1, #0x1f
    //     0xa97540: mov             x1, x23
    //     0xa97544: b               #0xa9754c
    //     0xa97548: mov             x2, NULL
    //     0xa9754c: stur            x2, [fp, #-0x40]
    //     0xa97550: lsl             x23, x1, #1
    //     0xa97554: lsl             w24, w23, #1
    //     0xa97558: add             w25, w24, #8
    //     0xa9755c: add             x16, x4, w25, sxtw #1
    //     0xa97560: ldur            w2, [x16, #0xf]
    //     0xa97564: add             x2, x2, HEAP, lsl #32
    //     0xa97568: add             x16, PP, #0xc, lsl #12  ; [pp+0xca08] "primaryTextTheme"
    //     0xa9756c: ldr             x16, [x16, #0xa08]
    //     0xa97570: cmp             w2, w16
    //     0xa97574: b.ne            #0xa975a4
    //     0xa97578: add             w1, w24, #0xa
    //     0xa9757c: add             x16, x4, w1, sxtw #1
    //     0xa97580: ldur            w2, [x16, #0xf]
    //     0xa97584: add             x2, x2, HEAP, lsl #32
    //     0xa97588: sub             w1, w0, w2
    //     0xa9758c: add             x2, fp, w1, sxtw #2
    //     0xa97590: ldr             x2, [x2, #8]
    //     0xa97594: add             w1, w23, #2
    //     0xa97598: sbfx            x23, x1, #1, #0x1f
    //     0xa9759c: mov             x1, x23
    //     0xa975a0: b               #0xa975a8
    //     0xa975a4: mov             x2, NULL
    //     0xa975a8: stur            x2, [fp, #-0x48]
    //     0xa975ac: lsl             x23, x1, #1
    //     0xa975b0: lsl             w24, w23, #1
    //     0xa975b4: add             w25, w24, #8
    //     0xa975b8: add             x16, x4, w25, sxtw #1
    //     0xa975bc: ldur            w2, [x16, #0xf]
    //     0xa975c0: add             x2, x2, HEAP, lsl #32
    //     0xa975c4: add             x16, PP, #0xc, lsl #12  ; [pp+0xca10] "scaffoldBackgroundColor"
    //     0xa975c8: ldr             x16, [x16, #0xa10]
    //     0xa975cc: cmp             w2, w16
    //     0xa975d0: b.ne            #0xa97600
    //     0xa975d4: add             w1, w24, #0xa
    //     0xa975d8: add             x16, x4, w1, sxtw #1
    //     0xa975dc: ldur            w2, [x16, #0xf]
    //     0xa975e0: add             x2, x2, HEAP, lsl #32
    //     0xa975e4: sub             w1, w0, w2
    //     0xa975e8: add             x2, fp, w1, sxtw #2
    //     0xa975ec: ldr             x2, [x2, #8]
    //     0xa975f0: add             w1, w23, #2
    //     0xa975f4: sbfx            x23, x1, #1, #0x1f
    //     0xa975f8: mov             x1, x23
    //     0xa975fc: b               #0xa97604
    //     0xa97600: mov             x2, NULL
    //     0xa97604: stur            x2, [fp, #-0x50]
    //     0xa97608: lsl             x23, x1, #1
    //     0xa9760c: lsl             w24, w23, #1
    //     0xa97610: add             w25, w24, #8
    //     0xa97614: add             x16, x4, w25, sxtw #1
    //     0xa97618: ldur            w2, [x16, #0xf]
    //     0xa9761c: add             x2, x2, HEAP, lsl #32
    //     0xa97620: add             x16, PP, #0xc, lsl #12  ; [pp+0xca18] "textSelectionTheme"
    //     0xa97624: ldr             x16, [x16, #0xa18]
    //     0xa97628: cmp             w2, w16
    //     0xa9762c: b.ne            #0xa9765c
    //     0xa97630: add             w1, w24, #0xa
    //     0xa97634: add             x16, x4, w1, sxtw #1
    //     0xa97638: ldur            w2, [x16, #0xf]
    //     0xa9763c: add             x2, x2, HEAP, lsl #32
    //     0xa97640: sub             w1, w0, w2
    //     0xa97644: add             x2, fp, w1, sxtw #2
    //     0xa97648: ldr             x2, [x2, #8]
    //     0xa9764c: add             w1, w23, #2
    //     0xa97650: sbfx            x23, x1, #1, #0x1f
    //     0xa97654: mov             x1, x23
    //     0xa97658: b               #0xa97660
    //     0xa9765c: mov             x2, NULL
    //     0xa97660: stur            x2, [fp, #-0x60]
    //     0xa97664: lsl             x23, x1, #1
    //     0xa97668: lsl             w1, w23, #1
    //     0xa9766c: add             w23, w1, #8
    //     0xa97670: add             x16, x4, w23, sxtw #1
    //     0xa97674: ldur            w24, [x16, #0xf]
    //     0xa97678: add             x24, x24, HEAP, lsl #32
    //     0xa9767c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca20] "textTheme"
    //     0xa97680: ldr             x16, [x16, #0xa20]
    //     0xa97684: cmp             w24, w16
    //     0xa97688: b.ne            #0xa976ac
    //     0xa9768c: add             w23, w1, #0xa
    //     0xa97690: add             x16, x4, w23, sxtw #1
    //     0xa97694: ldur            w1, [x16, #0xf]
    //     0xa97698: add             x1, x1, HEAP, lsl #32
    //     0xa9769c: sub             w4, w0, w1
    //     0xa976a0: add             x0, fp, w4, sxtw #2
    //     0xa976a4: ldr             x0, [x0, #8]
    //     0xa976a8: b               #0xa976b0
    //     0xa976ac: mov             x0, NULL
    //     0xa976b0: stur            x0, [fp, #-0x58]
    // 0xa976b4: CheckStackOverflow
    //     0xa976b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa976b8: cmp             SP, x16
    //     0xa976bc: b.ls            #0xa98394
    // 0xa976c0: r1 = 2
    //     0xa976c0: movz            x1, #0x2
    // 0xa976c4: r0 = AllocateContext()
    //     0xa976c4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xa976c8: mov             x1, x0
    // 0xa976cc: ldur            x0, [fp, #-8]
    // 0xa976d0: stur            x1, [fp, #-0xe8]
    // 0xa976d4: StoreField: r1->field_f = r0
    //     0xa976d4: stur            w0, [x1, #0xf]
    // 0xa976d8: ldur            x2, [fp, #-0x10]
    // 0xa976dc: StoreField: r1->field_13 = r2
    //     0xa976dc: stur            w2, [x1, #0x13]
    // 0xa976e0: ldur            x2, [fp, #-0x98]
    // 0xa976e4: cmp             w2, NULL
    // 0xa976e8: b.ne            #0xa976f4
    // 0xa976ec: r0 = Null
    //     0xa976ec: mov             x0, NULL
    // 0xa976f0: b               #0xa97770
    // 0xa976f4: r3 = LoadClassIdInstr(r2)
    //     0xa976f4: ldur            x3, [x2, #-1]
    //     0xa976f8: ubfx            x3, x3, #0xc, #0x14
    // 0xa976fc: r17 = -6473
    //     0xa976fc: movn            x17, #0x1948
    // 0xa97700: add             x16, x3, x17
    // 0xa97704: cmp             x16, #1
    // 0xa97708: b.hi            #0xa9776c
    // 0xa9770c: LoadField: r3 = r2->field_7
    //     0xa9770c: ldur            w3, [x2, #7]
    // 0xa97710: DecompressPointer r3
    //     0xa97710: add             x3, x3, HEAP, lsl #32
    // 0xa97714: stur            x3, [fp, #-0xe0]
    // 0xa97718: LoadField: r4 = r2->field_13
    //     0xa97718: ldur            w4, [x2, #0x13]
    // 0xa9771c: DecompressPointer r4
    //     0xa9771c: add             x4, x4, HEAP, lsl #32
    // 0xa97720: stur            x4, [fp, #-0xd8]
    // 0xa97724: LoadField: r5 = r2->field_1f
    //     0xa97724: ldur            w5, [x2, #0x1f]
    // 0xa97728: DecompressPointer r5
    //     0xa97728: add             x5, x5, HEAP, lsl #32
    // 0xa9772c: stur            x5, [fp, #-0xd0]
    // 0xa97730: LoadField: r6 = r2->field_23
    //     0xa97730: ldur            w6, [x2, #0x23]
    // 0xa97734: DecompressPointer r6
    //     0xa97734: add             x6, x6, HEAP, lsl #32
    // 0xa97738: stur            x6, [fp, #-0x10]
    // 0xa9773c: r0 = NoDefaultCupertinoThemeData()
    //     0xa9773c: bl              #0xa993e0  ; AllocateNoDefaultCupertinoThemeDataStub -> NoDefaultCupertinoThemeData (size=0x28)
    // 0xa97740: mov             x1, x0
    // 0xa97744: ldur            x0, [fp, #-0xe0]
    // 0xa97748: StoreField: r1->field_7 = r0
    //     0xa97748: stur            w0, [x1, #7]
    // 0xa9774c: ldur            x0, [fp, #-0xd8]
    // 0xa97750: StoreField: r1->field_13 = r0
    //     0xa97750: stur            w0, [x1, #0x13]
    // 0xa97754: ldur            x0, [fp, #-0xd0]
    // 0xa97758: StoreField: r1->field_1f = r0
    //     0xa97758: stur            w0, [x1, #0x1f]
    // 0xa9775c: ldur            x0, [fp, #-0x10]
    // 0xa97760: StoreField: r1->field_23 = r0
    //     0xa97760: stur            w0, [x1, #0x23]
    // 0xa97764: mov             x0, x1
    // 0xa97768: b               #0xa97770
    // 0xa9776c: mov             x0, x2
    // 0xa97770: ldur            x1, [fp, #-0x20]
    // 0xa97774: stur            x0, [fp, #-0x10]
    // 0xa97778: cmp             w1, NULL
    // 0xa9777c: b.eq            #0xa977c0
    // 0xa97780: r2 = 60
    //     0xa97780: movz            x2, #0x3c
    // 0xa97784: branchIfSmi(r1, 0xa97790)
    //     0xa97784: tbz             w1, #0, #0xa97790
    // 0xa97788: r2 = LoadClassIdInstr(r1)
    //     0xa97788: ldur            x2, [x1, #-1]
    //     0xa9778c: ubfx            x2, x2, #0xc, #0x14
    // 0xa97790: r17 = 9352
    //     0xa97790: movz            x17, #0x2488
    // 0xa97794: cmp             x2, x17
    // 0xa97798: b.ne            #0xa977a4
    // 0xa9779c: r0 = data()
    //     0xa9779c: bl              #0xa992f4  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::data
    // 0xa977a0: b               #0xa977b8
    // 0xa977a4: r17 = -6917
    //     0xa977a4: movn            x17, #0x1b04
    // 0xa977a8: add             x16, x2, x17
    // 0xa977ac: cmp             x16, #2
    // 0xa977b0: b.hi            #0xa9836c
    // 0xa977b4: mov             x0, x1
    // 0xa977b8: mov             x3, x0
    // 0xa977bc: b               #0xa977c4
    // 0xa977c0: mov             x3, x1
    // 0xa977c4: ldur            x2, [fp, #-8]
    // 0xa977c8: ldur            x0, [fp, #-0x10]
    // 0xa977cc: stur            x3, [fp, #-0xd0]
    // 0xa977d0: LoadField: r4 = r2->field_13
    //     0xa977d0: ldur            w4, [x2, #0x13]
    // 0xa977d4: DecompressPointer r4
    //     0xa977d4: add             x4, x4, HEAP, lsl #32
    // 0xa977d8: stur            x4, [fp, #-0x98]
    // 0xa977dc: LoadField: r5 = r2->field_7
    //     0xa977dc: ldur            w5, [x2, #7]
    // 0xa977e0: DecompressPointer r5
    //     0xa977e0: add             x5, x5, HEAP, lsl #32
    // 0xa977e4: stur            x5, [fp, #-0x20]
    // 0xa977e8: cmp             w0, NULL
    // 0xa977ec: b.ne            #0xa977f8
    // 0xa977f0: LoadField: r0 = r2->field_b
    //     0xa977f0: ldur            w0, [x2, #0xb]
    // 0xa977f4: DecompressPointer r0
    //     0xa977f4: add             x0, x0, HEAP, lsl #32
    // 0xa977f8: ldur            x1, [fp, #-0x78]
    // 0xa977fc: stur            x0, [fp, #-0x10]
    // 0xa97800: cmp             w1, NULL
    // 0xa97804: b.eq            #0xa97818
    // 0xa97808: r0 = _themeExtensionIterableToMap()
    //     0xa97808: bl              #0xa990f0  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0xa9780c: mov             x3, x0
    // 0xa97810: ldur            x0, [fp, #-8]
    // 0xa97814: b               #0xa97828
    // 0xa97818: mov             x0, x2
    // 0xa9781c: LoadField: r1 = r0->field_f
    //     0xa9781c: ldur            w1, [x0, #0xf]
    // 0xa97820: DecompressPointer r1
    //     0xa97820: add             x1, x1, HEAP, lsl #32
    // 0xa97824: mov             x3, x1
    // 0xa97828: ldur            x1, [fp, #-0xd0]
    // 0xa9782c: r17 = -280
    //     0xa9782c: movn            x17, #0x117
    // 0xa97830: str             x3, [fp, x17]
    // 0xa97834: cmp             w1, NULL
    // 0xa97838: b.ne            #0xa9784c
    // 0xa9783c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa9783c: ldur            w1, [x0, #0x17]
    // 0xa97840: DecompressPointer r1
    //     0xa97840: add             x1, x1, HEAP, lsl #32
    // 0xa97844: mov             x4, x1
    // 0xa97848: b               #0xa97850
    // 0xa9784c: mov             x4, x1
    // 0xa97850: ldur            x1, [fp, #-0xb8]
    // 0xa97854: r17 = -272
    //     0xa97854: movn            x17, #0x10f
    // 0xa97858: str             x4, [fp, x17]
    // 0xa9785c: LoadField: r5 = r0->field_1b
    //     0xa9785c: ldur            w5, [x0, #0x1b]
    // 0xa97860: DecompressPointer r5
    //     0xa97860: add             x5, x5, HEAP, lsl #32
    // 0xa97864: r17 = -264
    //     0xa97864: movn            x17, #0x107
    // 0xa97868: str             x5, [fp, x17]
    // 0xa9786c: LoadField: r6 = r0->field_1f
    //     0xa9786c: ldur            w6, [x0, #0x1f]
    // 0xa97870: DecompressPointer r6
    //     0xa97870: add             x6, x6, HEAP, lsl #32
    // 0xa97874: stur            x6, [fp, #-0x100]
    // 0xa97878: LoadField: r7 = r0->field_23
    //     0xa97878: ldur            w7, [x0, #0x23]
    // 0xa9787c: DecompressPointer r7
    //     0xa9787c: add             x7, x7, HEAP, lsl #32
    // 0xa97880: stur            x7, [fp, #-0xf8]
    // 0xa97884: LoadField: r8 = r0->field_27
    //     0xa97884: ldur            w8, [x0, #0x27]
    // 0xa97888: DecompressPointer r8
    //     0xa97888: add             x8, x8, HEAP, lsl #32
    // 0xa9788c: stur            x8, [fp, #-0xf0]
    // 0xa97890: LoadField: r9 = r0->field_2b
    //     0xa97890: ldur            w9, [x0, #0x2b]
    // 0xa97894: DecompressPointer r9
    //     0xa97894: add             x9, x9, HEAP, lsl #32
    // 0xa97898: stur            x9, [fp, #-0xe0]
    // 0xa9789c: LoadField: r10 = r0->field_2f
    //     0xa9789c: ldur            w10, [x0, #0x2f]
    // 0xa978a0: DecompressPointer r10
    //     0xa978a0: add             x10, x10, HEAP, lsl #32
    // 0xa978a4: stur            x10, [fp, #-0xd8]
    // 0xa978a8: LoadField: r11 = r0->field_33
    //     0xa978a8: ldur            w11, [x0, #0x33]
    // 0xa978ac: DecompressPointer r11
    //     0xa978ac: add             x11, x11, HEAP, lsl #32
    // 0xa978b0: stur            x11, [fp, #-0xd0]
    // 0xa978b4: cmp             w1, NULL
    // 0xa978b8: b.ne            #0xa978cc
    // 0xa978bc: LoadField: r1 = r0->field_37
    //     0xa978bc: ldur            w1, [x0, #0x37]
    // 0xa978c0: DecompressPointer r1
    //     0xa978c0: add             x1, x1, HEAP, lsl #32
    // 0xa978c4: mov             x12, x1
    // 0xa978c8: b               #0xa978d0
    // 0xa978cc: mov             x12, x1
    // 0xa978d0: ldur            x1, [fp, #-0xb0]
    // 0xa978d4: stur            x12, [fp, #-0xb8]
    // 0xa978d8: cmp             w1, NULL
    // 0xa978dc: b.ne            #0xa978f0
    // 0xa978e0: LoadField: r1 = r0->field_3b
    //     0xa978e0: ldur            w1, [x0, #0x3b]
    // 0xa978e4: DecompressPointer r1
    //     0xa978e4: add             x1, x1, HEAP, lsl #32
    // 0xa978e8: mov             x13, x1
    // 0xa978ec: b               #0xa978f4
    // 0xa978f0: mov             x13, x1
    // 0xa978f4: ldur            x1, [fp, #-0xa0]
    // 0xa978f8: stur            x13, [fp, #-0x78]
    // 0xa978fc: cmp             w1, NULL
    // 0xa97900: b.ne            #0xa9790c
    // 0xa97904: LoadField: r1 = r0->field_3f
    //     0xa97904: ldur            w1, [x0, #0x3f]
    // 0xa97908: DecompressPointer r1
    //     0xa97908: add             x1, x1, HEAP, lsl #32
    // 0xa9790c: ldur            x14, [fp, #-0x80]
    // 0xa97910: r2 = Null
    //     0xa97910: mov             x2, NULL
    // 0xa97914: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa97914: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa97918: r0 = copyWith()
    //     0xa97918: bl              #0xa983b0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0xa9791c: mov             x3, x0
    // 0xa97920: ldur            x0, [fp, #-8]
    // 0xa97924: stur            x3, [fp, #-0xa0]
    // 0xa97928: LoadField: r4 = r0->field_43
    //     0xa97928: ldur            w4, [x0, #0x43]
    // 0xa9792c: DecompressPointer r4
    //     0xa9792c: add             x4, x4, HEAP, lsl #32
    // 0xa97930: ldur            x1, [fp, #-0x80]
    // 0xa97934: stur            x4, [fp, #-0xb0]
    // 0xa97938: cmp             w1, NULL
    // 0xa9793c: b.ne            #0xa97950
    // 0xa97940: LoadField: r1 = r0->field_47
    //     0xa97940: ldur            w1, [x0, #0x47]
    // 0xa97944: DecompressPointer r1
    //     0xa97944: add             x1, x1, HEAP, lsl #32
    // 0xa97948: mov             x5, x1
    // 0xa9794c: b               #0xa97954
    // 0xa97950: mov             x5, x1
    // 0xa97954: ldur            x1, [fp, #-0x70]
    // 0xa97958: r17 = -368
    //     0xa97958: movn            x17, #0x16f
    // 0xa9795c: str             x5, [fp, x17]
    // 0xa97960: LoadField: r6 = r0->field_4b
    //     0xa97960: ldur            w6, [x0, #0x4b]
    // 0xa97964: DecompressPointer r6
    //     0xa97964: add             x6, x6, HEAP, lsl #32
    // 0xa97968: r17 = -360
    //     0xa97968: movn            x17, #0x167
    // 0xa9796c: str             x6, [fp, x17]
    // 0xa97970: cmp             w1, NULL
    // 0xa97974: b.ne            #0xa97988
    // 0xa97978: LoadField: r1 = r0->field_4f
    //     0xa97978: ldur            w1, [x0, #0x4f]
    // 0xa9797c: DecompressPointer r1
    //     0xa9797c: add             x1, x1, HEAP, lsl #32
    // 0xa97980: mov             x7, x1
    // 0xa97984: b               #0xa9798c
    // 0xa97988: mov             x7, x1
    // 0xa9798c: ldur            x1, [fp, #-0x28]
    // 0xa97990: r17 = -352
    //     0xa97990: movn            x17, #0x15f
    // 0xa97994: str             x7, [fp, x17]
    // 0xa97998: LoadField: r8 = r0->field_53
    //     0xa97998: ldur            w8, [x0, #0x53]
    // 0xa9799c: DecompressPointer r8
    //     0xa9799c: add             x8, x8, HEAP, lsl #32
    // 0xa979a0: r17 = -344
    //     0xa979a0: movn            x17, #0x157
    // 0xa979a4: str             x8, [fp, x17]
    // 0xa979a8: LoadField: r9 = r0->field_57
    //     0xa979a8: ldur            w9, [x0, #0x57]
    // 0xa979ac: DecompressPointer r9
    //     0xa979ac: add             x9, x9, HEAP, lsl #32
    // 0xa979b0: r17 = -336
    //     0xa979b0: movn            x17, #0x14f
    // 0xa979b4: str             x9, [fp, x17]
    // 0xa979b8: cmp             w1, NULL
    // 0xa979bc: b.ne            #0xa979d0
    // 0xa979c0: LoadField: r1 = r0->field_5b
    //     0xa979c0: ldur            w1, [x0, #0x5b]
    // 0xa979c4: DecompressPointer r1
    //     0xa979c4: add             x1, x1, HEAP, lsl #32
    // 0xa979c8: mov             x10, x1
    // 0xa979cc: b               #0xa979d4
    // 0xa979d0: mov             x10, x1
    // 0xa979d4: ldur            x1, [fp, #-0x30]
    // 0xa979d8: r17 = -328
    //     0xa979d8: movn            x17, #0x147
    // 0xa979dc: str             x10, [fp, x17]
    // 0xa979e0: cmp             w1, NULL
    // 0xa979e4: b.ne            #0xa979f8
    // 0xa979e8: LoadField: r1 = r0->field_5f
    //     0xa979e8: ldur            w1, [x0, #0x5f]
    // 0xa979ec: DecompressPointer r1
    //     0xa979ec: add             x1, x1, HEAP, lsl #32
    // 0xa979f0: mov             x11, x1
    // 0xa979f4: b               #0xa979fc
    // 0xa979f8: mov             x11, x1
    // 0xa979fc: ldur            x1, [fp, #-0x38]
    // 0xa97a00: r17 = -320
    //     0xa97a00: movn            x17, #0x13f
    // 0xa97a04: str             x11, [fp, x17]
    // 0xa97a08: cmp             w1, NULL
    // 0xa97a0c: b.ne            #0xa97a20
    // 0xa97a10: LoadField: r1 = r0->field_63
    //     0xa97a10: ldur            w1, [x0, #0x63]
    // 0xa97a14: DecompressPointer r1
    //     0xa97a14: add             x1, x1, HEAP, lsl #32
    // 0xa97a18: mov             x12, x1
    // 0xa97a1c: b               #0xa97a24
    // 0xa97a20: mov             x12, x1
    // 0xa97a24: ldur            x1, [fp, #-0x50]
    // 0xa97a28: r17 = -312
    //     0xa97a28: movn            x17, #0x137
    // 0xa97a2c: str             x12, [fp, x17]
    // 0xa97a30: cmp             w1, NULL
    // 0xa97a34: b.ne            #0xa97a48
    // 0xa97a38: LoadField: r1 = r0->field_67
    //     0xa97a38: ldur            w1, [x0, #0x67]
    // 0xa97a3c: DecompressPointer r1
    //     0xa97a3c: add             x1, x1, HEAP, lsl #32
    // 0xa97a40: mov             x13, x1
    // 0xa97a44: b               #0xa97a4c
    // 0xa97a48: mov             x13, x1
    // 0xa97a4c: ldur            x1, [fp, #-0x68]
    // 0xa97a50: r17 = -304
    //     0xa97a50: movn            x17, #0x12f
    // 0xa97a54: str             x13, [fp, x17]
    // 0xa97a58: LoadField: r14 = r0->field_6b
    //     0xa97a58: ldur            w14, [x0, #0x6b]
    // 0xa97a5c: DecompressPointer r14
    //     0xa97a5c: add             x14, x14, HEAP, lsl #32
    // 0xa97a60: r17 = -296
    //     0xa97a60: movn            x17, #0x127
    // 0xa97a64: str             x14, [fp, x17]
    // 0xa97a68: LoadField: r19 = r0->field_6f
    //     0xa97a68: ldur            w19, [x0, #0x6f]
    // 0xa97a6c: DecompressPointer r19
    //     0xa97a6c: add             x19, x19, HEAP, lsl #32
    // 0xa97a70: r17 = -288
    //     0xa97a70: movn            x17, #0x11f
    // 0xa97a74: str             x19, [fp, x17]
    // 0xa97a78: LoadField: r20 = r0->field_73
    //     0xa97a78: ldur            w20, [x0, #0x73]
    // 0xa97a7c: DecompressPointer r20
    //     0xa97a7c: add             x20, x20, HEAP, lsl #32
    // 0xa97a80: stur            x20, [fp, #-0x80]
    // 0xa97a84: LoadField: r23 = r0->field_77
    //     0xa97a84: ldur            w23, [x0, #0x77]
    // 0xa97a88: DecompressPointer r23
    //     0xa97a88: add             x23, x23, HEAP, lsl #32
    // 0xa97a8c: stur            x23, [fp, #-0x70]
    // 0xa97a90: cmp             w1, NULL
    // 0xa97a94: b.ne            #0xa97aa8
    // 0xa97a98: LoadField: r1 = r0->field_7b
    //     0xa97a98: ldur            w1, [x0, #0x7b]
    // 0xa97a9c: DecompressPointer r1
    //     0xa97a9c: add             x1, x1, HEAP, lsl #32
    // 0xa97aa0: mov             x24, x1
    // 0xa97aa4: b               #0xa97aac
    // 0xa97aa8: mov             x24, x1
    // 0xa97aac: ldur            x1, [fp, #-0x40]
    // 0xa97ab0: stur            x24, [fp, #-0x68]
    // 0xa97ab4: cmp             w1, NULL
    // 0xa97ab8: b.ne            #0xa97acc
    // 0xa97abc: LoadField: r1 = r0->field_7f
    //     0xa97abc: ldur            w1, [x0, #0x7f]
    // 0xa97ac0: DecompressPointer r1
    //     0xa97ac0: add             x1, x1, HEAP, lsl #32
    // 0xa97ac4: mov             x25, x1
    // 0xa97ac8: b               #0xa97ad0
    // 0xa97acc: mov             x25, x1
    // 0xa97ad0: ldur            x1, [fp, #-0x48]
    // 0xa97ad4: stur            x25, [fp, #-0x50]
    // 0xa97ad8: cmp             w1, NULL
    // 0xa97adc: b.ne            #0xa97af0
    // 0xa97ae0: LoadField: r1 = r0->field_83
    //     0xa97ae0: ldur            w1, [x0, #0x83]
    // 0xa97ae4: DecompressPointer r1
    //     0xa97ae4: add             x1, x1, HEAP, lsl #32
    // 0xa97ae8: mov             x2, x1
    // 0xa97aec: b               #0xa97af4
    // 0xa97af0: mov             x2, x1
    // 0xa97af4: ldur            x1, [fp, #-0x58]
    // 0xa97af8: stur            x2, [fp, #-0x30]
    // 0xa97afc: cmp             w1, NULL
    // 0xa97b00: b.ne            #0xa97b14
    // 0xa97b04: LoadField: r1 = r0->field_87
    //     0xa97b04: ldur            w1, [x0, #0x87]
    // 0xa97b08: DecompressPointer r1
    //     0xa97b08: add             x1, x1, HEAP, lsl #32
    // 0xa97b0c: stur            x1, [fp, #-0x28]
    // 0xa97b10: b               #0xa97b18
    // 0xa97b14: stur            x1, [fp, #-0x28]
    // 0xa97b18: ldur            x1, [fp, #-0xc8]
    // 0xa97b1c: LoadField: r3 = r0->field_8b
    //     0xa97b1c: ldur            w3, [x0, #0x8b]
    // 0xa97b20: DecompressPointer r3
    //     0xa97b20: add             x3, x3, HEAP, lsl #32
    // 0xa97b24: stur            x3, [fp, #-0x38]
    // 0xa97b28: LoadField: r4 = r0->field_8f
    //     0xa97b28: ldur            w4, [x0, #0x8f]
    // 0xa97b2c: DecompressPointer r4
    //     0xa97b2c: add             x4, x4, HEAP, lsl #32
    // 0xa97b30: ldur            x2, [fp, #-0xe8]
    // 0xa97b34: stur            x4, [fp, #-0x40]
    // 0xa97b38: r1 = Function '<anonymous closure>':.
    //     0xa97b38: add             x1, PP, #0xc, lsl #12  ; [pp+0xca28] AnonymousClosure: (0xa993ec), in [package:flutter/src/material/theme_data.dart] ThemeData::copyWith (0xa96df4)
    //     0xa97b3c: ldr             x1, [x1, #0xa28]
    // 0xa97b40: r0 = AllocateClosure()
    //     0xa97b40: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xa97b44: str             x0, [SP]
    // 0xa97b48: ClosureCall
    //     0xa97b48: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa97b4c: ldur            x2, [x0, #0x1f]
    //     0xa97b50: blr             x2
    // 0xa97b54: mov             x1, x0
    // 0xa97b58: ldur            x0, [fp, #-8]
    // 0xa97b5c: stur            x1, [fp, #-0x48]
    // 0xa97b60: LoadField: r2 = r0->field_97
    //     0xa97b60: ldur            w2, [x0, #0x97]
    // 0xa97b64: DecompressPointer r2
    //     0xa97b64: add             x2, x2, HEAP, lsl #32
    // 0xa97b68: stur            x2, [fp, #-0x58]
    // 0xa97b6c: LoadField: r3 = r0->field_9b
    //     0xa97b6c: ldur            w3, [x0, #0x9b]
    // 0xa97b70: DecompressPointer r3
    //     0xa97b70: add             x3, x3, HEAP, lsl #32
    // 0xa97b74: ldur            x4, [fp, #-0xc8]
    // 0xa97b78: stur            x3, [fp, #-0xe8]
    // 0xa97b7c: cmp             w4, NULL
    // 0xa97b80: b.ne            #0xa97b94
    // 0xa97b84: LoadField: r4 = r0->field_9f
    //     0xa97b84: ldur            w4, [x0, #0x9f]
    // 0xa97b88: DecompressPointer r4
    //     0xa97b88: add             x4, x4, HEAP, lsl #32
    // 0xa97b8c: mov             x5, x4
    // 0xa97b90: b               #0xa97b98
    // 0xa97b94: mov             x5, x4
    // 0xa97b98: ldur            x4, [fp, #-0xc0]
    // 0xa97b9c: stur            x5, [fp, #-0xc8]
    // 0xa97ba0: LoadField: r6 = r0->field_a3
    //     0xa97ba0: ldur            w6, [x0, #0xa3]
    // 0xa97ba4: DecompressPointer r6
    //     0xa97ba4: add             x6, x6, HEAP, lsl #32
    // 0xa97ba8: r17 = -376
    //     0xa97ba8: movn            x17, #0x177
    // 0xa97bac: str             x6, [fp, x17]
    // 0xa97bb0: LoadField: r7 = r0->field_a7
    //     0xa97bb0: ldur            w7, [x0, #0xa7]
    // 0xa97bb4: DecompressPointer r7
    //     0xa97bb4: add             x7, x7, HEAP, lsl #32
    // 0xa97bb8: r17 = -384
    //     0xa97bb8: movn            x17, #0x17f
    // 0xa97bbc: str             x7, [fp, x17]
    // 0xa97bc0: cmp             w4, NULL
    // 0xa97bc4: b.ne            #0xa97bd8
    // 0xa97bc8: LoadField: r4 = r0->field_ab
    //     0xa97bc8: ldur            w4, [x0, #0xab]
    // 0xa97bcc: DecompressPointer r4
    //     0xa97bcc: add             x4, x4, HEAP, lsl #32
    // 0xa97bd0: mov             x8, x4
    // 0xa97bd4: b               #0xa97bdc
    // 0xa97bd8: mov             x8, x4
    // 0xa97bdc: ldur            x4, [fp, #-0xa8]
    // 0xa97be0: stur            x8, [fp, #-0xc0]
    // 0xa97be4: LoadField: r9 = r0->field_af
    //     0xa97be4: ldur            w9, [x0, #0xaf]
    // 0xa97be8: DecompressPointer r9
    //     0xa97be8: add             x9, x9, HEAP, lsl #32
    // 0xa97bec: r17 = -392
    //     0xa97bec: movn            x17, #0x187
    // 0xa97bf0: str             x9, [fp, x17]
    // 0xa97bf4: LoadField: r10 = r0->field_b3
    //     0xa97bf4: ldur            w10, [x0, #0xb3]
    // 0xa97bf8: DecompressPointer r10
    //     0xa97bf8: add             x10, x10, HEAP, lsl #32
    // 0xa97bfc: r17 = -400
    //     0xa97bfc: movn            x17, #0x18f
    // 0xa97c00: str             x10, [fp, x17]
    // 0xa97c04: cmp             w4, NULL
    // 0xa97c08: b.ne            #0xa97c1c
    // 0xa97c0c: LoadField: r4 = r0->field_b7
    //     0xa97c0c: ldur            w4, [x0, #0xb7]
    // 0xa97c10: DecompressPointer r4
    //     0xa97c10: add             x4, x4, HEAP, lsl #32
    // 0xa97c14: mov             x11, x4
    // 0xa97c18: b               #0xa97c20
    // 0xa97c1c: mov             x11, x4
    // 0xa97c20: ldur            x4, [fp, #-0x90]
    // 0xa97c24: stur            x11, [fp, #-0xa8]
    // 0xa97c28: LoadField: r12 = r0->field_bb
    //     0xa97c28: ldur            w12, [x0, #0xbb]
    // 0xa97c2c: DecompressPointer r12
    //     0xa97c2c: add             x12, x12, HEAP, lsl #32
    // 0xa97c30: r17 = -408
    //     0xa97c30: movn            x17, #0x197
    // 0xa97c34: str             x12, [fp, x17]
    // 0xa97c38: LoadField: r13 = r0->field_bf
    //     0xa97c38: ldur            w13, [x0, #0xbf]
    // 0xa97c3c: DecompressPointer r13
    //     0xa97c3c: add             x13, x13, HEAP, lsl #32
    // 0xa97c40: r17 = -416
    //     0xa97c40: movn            x17, #0x19f
    // 0xa97c44: str             x13, [fp, x17]
    // 0xa97c48: cmp             w4, NULL
    // 0xa97c4c: b.ne            #0xa97c60
    // 0xa97c50: LoadField: r4 = r0->field_c3
    //     0xa97c50: ldur            w4, [x0, #0xc3]
    // 0xa97c54: DecompressPointer r4
    //     0xa97c54: add             x4, x4, HEAP, lsl #32
    // 0xa97c58: mov             x14, x4
    // 0xa97c5c: b               #0xa97c64
    // 0xa97c60: mov             x14, x4
    // 0xa97c64: ldur            x4, [fp, #-0x88]
    // 0xa97c68: stur            x14, [fp, #-0x90]
    // 0xa97c6c: cmp             w4, NULL
    // 0xa97c70: b.ne            #0xa97c84
    // 0xa97c74: LoadField: r4 = r0->field_c7
    //     0xa97c74: ldur            w4, [x0, #0xc7]
    // 0xa97c78: DecompressPointer r4
    //     0xa97c78: add             x4, x4, HEAP, lsl #32
    // 0xa97c7c: mov             x19, x4
    // 0xa97c80: b               #0xa97c88
    // 0xa97c84: mov             x19, x4
    // 0xa97c88: ldur            x4, [fp, #-0x60]
    // 0xa97c8c: stur            x19, [fp, #-0x88]
    // 0xa97c90: LoadField: r20 = r0->field_cb
    //     0xa97c90: ldur            w20, [x0, #0xcb]
    // 0xa97c94: DecompressPointer r20
    //     0xa97c94: add             x20, x20, HEAP, lsl #32
    // 0xa97c98: r17 = -424
    //     0xa97c98: movn            x17, #0x1a7
    // 0xa97c9c: str             x20, [fp, x17]
    // 0xa97ca0: LoadField: r23 = r0->field_cf
    //     0xa97ca0: ldur            w23, [x0, #0xcf]
    // 0xa97ca4: DecompressPointer r23
    //     0xa97ca4: add             x23, x23, HEAP, lsl #32
    // 0xa97ca8: r17 = -432
    //     0xa97ca8: movn            x17, #0x1af
    // 0xa97cac: str             x23, [fp, x17]
    // 0xa97cb0: LoadField: r24 = r0->field_d3
    //     0xa97cb0: ldur            w24, [x0, #0xd3]
    // 0xa97cb4: DecompressPointer r24
    //     0xa97cb4: add             x24, x24, HEAP, lsl #32
    // 0xa97cb8: r17 = -440
    //     0xa97cb8: movn            x17, #0x1b7
    // 0xa97cbc: str             x24, [fp, x17]
    // 0xa97cc0: LoadField: r25 = r0->field_d7
    //     0xa97cc0: ldur            w25, [x0, #0xd7]
    // 0xa97cc4: DecompressPointer r25
    //     0xa97cc4: add             x25, x25, HEAP, lsl #32
    // 0xa97cc8: r17 = -448
    //     0xa97cc8: movn            x17, #0x1bf
    // 0xa97ccc: str             x25, [fp, x17]
    // 0xa97cd0: LoadField: r1 = r0->field_db
    //     0xa97cd0: ldur            w1, [x0, #0xdb]
    // 0xa97cd4: DecompressPointer r1
    //     0xa97cd4: add             x1, x1, HEAP, lsl #32
    // 0xa97cd8: r17 = -456
    //     0xa97cd8: movn            x17, #0x1c7
    // 0xa97cdc: str             x1, [fp, x17]
    // 0xa97ce0: LoadField: r2 = r0->field_df
    //     0xa97ce0: ldur            w2, [x0, #0xdf]
    // 0xa97ce4: DecompressPointer r2
    //     0xa97ce4: add             x2, x2, HEAP, lsl #32
    // 0xa97ce8: r17 = -592
    //     0xa97ce8: movn            x17, #0x24f
    // 0xa97cec: str             x2, [fp, x17]
    // 0xa97cf0: LoadField: r3 = r0->field_e3
    //     0xa97cf0: ldur            w3, [x0, #0xe3]
    // 0xa97cf4: DecompressPointer r3
    //     0xa97cf4: add             x3, x3, HEAP, lsl #32
    // 0xa97cf8: r17 = -584
    //     0xa97cf8: movn            x17, #0x247
    // 0xa97cfc: str             x3, [fp, x17]
    // 0xa97d00: LoadField: r5 = r0->field_e7
    //     0xa97d00: ldur            w5, [x0, #0xe7]
    // 0xa97d04: DecompressPointer r5
    //     0xa97d04: add             x5, x5, HEAP, lsl #32
    // 0xa97d08: r17 = -576
    //     0xa97d08: movn            x17, #0x23f
    // 0xa97d0c: str             x5, [fp, x17]
    // 0xa97d10: LoadField: r6 = r0->field_eb
    //     0xa97d10: ldur            w6, [x0, #0xeb]
    // 0xa97d14: DecompressPointer r6
    //     0xa97d14: add             x6, x6, HEAP, lsl #32
    // 0xa97d18: r17 = -568
    //     0xa97d18: movn            x17, #0x237
    // 0xa97d1c: str             x6, [fp, x17]
    // 0xa97d20: LoadField: r7 = r0->field_ef
    //     0xa97d20: ldur            w7, [x0, #0xef]
    // 0xa97d24: DecompressPointer r7
    //     0xa97d24: add             x7, x7, HEAP, lsl #32
    // 0xa97d28: r17 = -560
    //     0xa97d28: movn            x17, #0x22f
    // 0xa97d2c: str             x7, [fp, x17]
    // 0xa97d30: LoadField: r8 = r0->field_f3
    //     0xa97d30: ldur            w8, [x0, #0xf3]
    // 0xa97d34: DecompressPointer r8
    //     0xa97d34: add             x8, x8, HEAP, lsl #32
    // 0xa97d38: r17 = -552
    //     0xa97d38: movn            x17, #0x227
    // 0xa97d3c: str             x8, [fp, x17]
    // 0xa97d40: LoadField: r9 = r0->field_f7
    //     0xa97d40: ldur            w9, [x0, #0xf7]
    // 0xa97d44: DecompressPointer r9
    //     0xa97d44: add             x9, x9, HEAP, lsl #32
    // 0xa97d48: r17 = -544
    //     0xa97d48: movn            x17, #0x21f
    // 0xa97d4c: str             x9, [fp, x17]
    // 0xa97d50: LoadField: r10 = r0->field_fb
    //     0xa97d50: ldur            w10, [x0, #0xfb]
    // 0xa97d54: DecompressPointer r10
    //     0xa97d54: add             x10, x10, HEAP, lsl #32
    // 0xa97d58: r17 = -536
    //     0xa97d58: movn            x17, #0x217
    // 0xa97d5c: str             x10, [fp, x17]
    // 0xa97d60: LoadField: r11 = r0->field_ff
    //     0xa97d60: ldur            w11, [x0, #0xff]
    // 0xa97d64: DecompressPointer r11
    //     0xa97d64: add             x11, x11, HEAP, lsl #32
    // 0xa97d68: r17 = -600
    //     0xa97d68: movn            x17, #0x257
    // 0xa97d6c: str             x11, [fp, x17]
    // 0xa97d70: r17 = 259
    //     0xa97d70: movz            x17, #0x103
    // 0xa97d74: ldr             w12, [x0, x17]
    // 0xa97d78: DecompressPointer r12
    //     0xa97d78: add             x12, x12, HEAP, lsl #32
    // 0xa97d7c: r17 = -608
    //     0xa97d7c: movn            x17, #0x25f
    // 0xa97d80: str             x12, [fp, x17]
    // 0xa97d84: r17 = 263
    //     0xa97d84: movz            x17, #0x107
    // 0xa97d88: ldr             w13, [x0, x17]
    // 0xa97d8c: DecompressPointer r13
    //     0xa97d8c: add             x13, x13, HEAP, lsl #32
    // 0xa97d90: r17 = -616
    //     0xa97d90: movn            x17, #0x267
    // 0xa97d94: str             x13, [fp, x17]
    // 0xa97d98: r17 = 267
    //     0xa97d98: movz            x17, #0x10b
    // 0xa97d9c: ldr             w14, [x0, x17]
    // 0xa97da0: DecompressPointer r14
    //     0xa97da0: add             x14, x14, HEAP, lsl #32
    // 0xa97da4: r17 = -624
    //     0xa97da4: movn            x17, #0x26f
    // 0xa97da8: str             x14, [fp, x17]
    // 0xa97dac: r17 = 271
    //     0xa97dac: movz            x17, #0x10f
    // 0xa97db0: ldr             w19, [x0, x17]
    // 0xa97db4: DecompressPointer r19
    //     0xa97db4: add             x19, x19, HEAP, lsl #32
    // 0xa97db8: r17 = -632
    //     0xa97db8: movn            x17, #0x277
    // 0xa97dbc: str             x19, [fp, x17]
    // 0xa97dc0: r17 = 275
    //     0xa97dc0: movz            x17, #0x113
    // 0xa97dc4: ldr             w20, [x0, x17]
    // 0xa97dc8: DecompressPointer r20
    //     0xa97dc8: add             x20, x20, HEAP, lsl #32
    // 0xa97dcc: r17 = -640
    //     0xa97dcc: movn            x17, #0x27f
    // 0xa97dd0: str             x20, [fp, x17]
    // 0xa97dd4: r17 = 279
    //     0xa97dd4: movz            x17, #0x117
    // 0xa97dd8: ldr             w23, [x0, x17]
    // 0xa97ddc: DecompressPointer r23
    //     0xa97ddc: add             x23, x23, HEAP, lsl #32
    // 0xa97de0: r17 = -648
    //     0xa97de0: movn            x17, #0x287
    // 0xa97de4: str             x23, [fp, x17]
    // 0xa97de8: r17 = 283
    //     0xa97de8: movz            x17, #0x11b
    // 0xa97dec: ldr             w24, [x0, x17]
    // 0xa97df0: DecompressPointer r24
    //     0xa97df0: add             x24, x24, HEAP, lsl #32
    // 0xa97df4: r17 = -656
    //     0xa97df4: movn            x17, #0x28f
    // 0xa97df8: str             x24, [fp, x17]
    // 0xa97dfc: r17 = 287
    //     0xa97dfc: movz            x17, #0x11f
    // 0xa97e00: ldr             w25, [x0, x17]
    // 0xa97e04: DecompressPointer r25
    //     0xa97e04: add             x25, x25, HEAP, lsl #32
    // 0xa97e08: r17 = -664
    //     0xa97e08: movn            x17, #0x297
    // 0xa97e0c: str             x25, [fp, x17]
    // 0xa97e10: r17 = 291
    //     0xa97e10: movz            x17, #0x123
    // 0xa97e14: ldr             w1, [x0, x17]
    // 0xa97e18: DecompressPointer r1
    //     0xa97e18: add             x1, x1, HEAP, lsl #32
    // 0xa97e1c: r17 = -464
    //     0xa97e1c: movn            x17, #0x1cf
    // 0xa97e20: str             x1, [fp, x17]
    // 0xa97e24: r17 = 295
    //     0xa97e24: movz            x17, #0x127
    // 0xa97e28: ldr             w1, [x0, x17]
    // 0xa97e2c: DecompressPointer r1
    //     0xa97e2c: add             x1, x1, HEAP, lsl #32
    // 0xa97e30: r17 = -472
    //     0xa97e30: movn            x17, #0x1d7
    // 0xa97e34: str             x1, [fp, x17]
    // 0xa97e38: r17 = 299
    //     0xa97e38: movz            x17, #0x12b
    // 0xa97e3c: ldr             w1, [x0, x17]
    // 0xa97e40: DecompressPointer r1
    //     0xa97e40: add             x1, x1, HEAP, lsl #32
    // 0xa97e44: r17 = -480
    //     0xa97e44: movn            x17, #0x1df
    // 0xa97e48: str             x1, [fp, x17]
    // 0xa97e4c: r17 = 303
    //     0xa97e4c: movz            x17, #0x12f
    // 0xa97e50: ldr             w1, [x0, x17]
    // 0xa97e54: DecompressPointer r1
    //     0xa97e54: add             x1, x1, HEAP, lsl #32
    // 0xa97e58: r17 = -488
    //     0xa97e58: movn            x17, #0x1e7
    // 0xa97e5c: str             x1, [fp, x17]
    // 0xa97e60: r17 = 307
    //     0xa97e60: movz            x17, #0x133
    // 0xa97e64: ldr             w1, [x0, x17]
    // 0xa97e68: DecompressPointer r1
    //     0xa97e68: add             x1, x1, HEAP, lsl #32
    // 0xa97e6c: r17 = -496
    //     0xa97e6c: movn            x17, #0x1ef
    // 0xa97e70: str             x1, [fp, x17]
    // 0xa97e74: cmp             w4, NULL
    // 0xa97e78: b.ne            #0xa97e90
    // 0xa97e7c: r17 = 311
    //     0xa97e7c: movz            x17, #0x137
    // 0xa97e80: ldr             w4, [x0, x17]
    // 0xa97e84: DecompressPointer r4
    //     0xa97e84: add             x4, x4, HEAP, lsl #32
    // 0xa97e88: stur            x4, [fp, #-0x60]
    // 0xa97e8c: b               #0xa97e94
    // 0xa97e90: stur            x4, [fp, #-0x60]
    // 0xa97e94: ldur            x4, [fp, #-0x18]
    // 0xa97e98: r17 = 315
    //     0xa97e98: movz            x17, #0x13b
    // 0xa97e9c: ldr             w1, [x0, x17]
    // 0xa97ea0: DecompressPointer r1
    //     0xa97ea0: add             x1, x1, HEAP, lsl #32
    // 0xa97ea4: r17 = -504
    //     0xa97ea4: movn            x17, #0x1f7
    // 0xa97ea8: str             x1, [fp, x17]
    // 0xa97eac: r17 = 319
    //     0xa97eac: movz            x17, #0x13f
    // 0xa97eb0: ldr             w1, [x0, x17]
    // 0xa97eb4: DecompressPointer r1
    //     0xa97eb4: add             x1, x1, HEAP, lsl #32
    // 0xa97eb8: r17 = -512
    //     0xa97eb8: orr             x17, xzr, #0xfffffffffffffe00
    // 0xa97ebc: str             x1, [fp, x17]
    // 0xa97ec0: r17 = 323
    //     0xa97ec0: movz            x17, #0x143
    // 0xa97ec4: ldr             w1, [x0, x17]
    // 0xa97ec8: DecompressPointer r1
    //     0xa97ec8: add             x1, x1, HEAP, lsl #32
    // 0xa97ecc: r17 = -520
    //     0xa97ecc: movn            x17, #0x207
    // 0xa97ed0: str             x1, [fp, x17]
    // 0xa97ed4: r17 = 327
    //     0xa97ed4: movz            x17, #0x147
    // 0xa97ed8: ldr             w1, [x0, x17]
    // 0xa97edc: DecompressPointer r1
    //     0xa97edc: add             x1, x1, HEAP, lsl #32
    // 0xa97ee0: r17 = -528
    //     0xa97ee0: movn            x17, #0x20f
    // 0xa97ee4: str             x1, [fp, x17]
    // 0xa97ee8: r17 = 331
    //     0xa97ee8: movz            x17, #0x14b
    // 0xa97eec: ldr             w1, [x0, x17]
    // 0xa97ef0: DecompressPointer r1
    //     0xa97ef0: add             x1, x1, HEAP, lsl #32
    // 0xa97ef4: r17 = -672
    //     0xa97ef4: movn            x17, #0x29f
    // 0xa97ef8: str             x1, [fp, x17]
    // 0xa97efc: cmp             w4, NULL
    // 0xa97f00: b.ne            #0xa97f18
    // 0xa97f04: r17 = 335
    //     0xa97f04: movz            x17, #0x14f
    // 0xa97f08: ldr             w4, [x0, x17]
    // 0xa97f0c: DecompressPointer r4
    //     0xa97f0c: add             x4, x4, HEAP, lsl #32
    // 0xa97f10: stur            x4, [fp, #-8]
    // 0xa97f14: b               #0xa97f1c
    // 0xa97f18: stur            x4, [fp, #-8]
    // 0xa97f1c: ldur            x5, [fp, #-0x60]
    // 0xa97f20: mov             x0, x1
    // 0xa97f24: r17 = -528
    //     0xa97f24: movn            x17, #0x20f
    // 0xa97f28: ldr             x1, [fp, x17]
    // 0xa97f2c: r17 = -520
    //     0xa97f2c: movn            x17, #0x207
    // 0xa97f30: ldr             x2, [fp, x17]
    // 0xa97f34: r17 = -512
    //     0xa97f34: orr             x17, xzr, #0xfffffffffffffe00
    // 0xa97f38: ldr             x3, [fp, x17]
    // 0xa97f3c: r17 = -504
    //     0xa97f3c: movn            x17, #0x1f7
    // 0xa97f40: ldr             x4, [fp, x17]
    // 0xa97f44: r17 = -496
    //     0xa97f44: movn            x17, #0x1ef
    // 0xa97f48: ldr             x6, [fp, x17]
    // 0xa97f4c: r17 = -488
    //     0xa97f4c: movn            x17, #0x1e7
    // 0xa97f50: ldr             x7, [fp, x17]
    // 0xa97f54: r17 = -480
    //     0xa97f54: movn            x17, #0x1df
    // 0xa97f58: ldr             x8, [fp, x17]
    // 0xa97f5c: r17 = -472
    //     0xa97f5c: movn            x17, #0x1d7
    // 0xa97f60: ldr             x9, [fp, x17]
    // 0xa97f64: r17 = -464
    //     0xa97f64: movn            x17, #0x1cf
    // 0xa97f68: ldr             x10, [fp, x17]
    // 0xa97f6c: mov             x16, x11
    // 0xa97f70: mov             x11, x25
    // 0xa97f74: mov             x25, x16
    // 0xa97f78: mov             x16, x12
    // 0xa97f7c: mov             x12, x24
    // 0xa97f80: mov             x24, x16
    // 0xa97f84: mov             x16, x13
    // 0xa97f88: mov             x13, x23
    // 0xa97f8c: mov             x23, x16
    // 0xa97f90: mov             x16, x14
    // 0xa97f94: mov             x14, x20
    // 0xa97f98: mov             x20, x16
    // 0xa97f9c: r0 = ThemeData()
    //     0xa97f9c: bl              #0xa9839c  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0xa97fa0: mov             x1, x0
    // 0xa97fa4: ldur            x0, [fp, #-0x98]
    // 0xa97fa8: StoreField: r1->field_13 = r0
    //     0xa97fa8: stur            w0, [x1, #0x13]
    // 0xa97fac: ldur            x0, [fp, #-0x20]
    // 0xa97fb0: StoreField: r1->field_7 = r0
    //     0xa97fb0: stur            w0, [x1, #7]
    // 0xa97fb4: ldur            x0, [fp, #-0x10]
    // 0xa97fb8: StoreField: r1->field_b = r0
    //     0xa97fb8: stur            w0, [x1, #0xb]
    // 0xa97fbc: r17 = -280
    //     0xa97fbc: movn            x17, #0x117
    // 0xa97fc0: ldr             x0, [fp, x17]
    // 0xa97fc4: StoreField: r1->field_f = r0
    //     0xa97fc4: stur            w0, [x1, #0xf]
    // 0xa97fc8: r17 = -272
    //     0xa97fc8: movn            x17, #0x10f
    // 0xa97fcc: ldr             x0, [fp, x17]
    // 0xa97fd0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa97fd0: stur            w0, [x1, #0x17]
    // 0xa97fd4: r17 = -264
    //     0xa97fd4: movn            x17, #0x107
    // 0xa97fd8: ldr             x0, [fp, x17]
    // 0xa97fdc: StoreField: r1->field_1b = r0
    //     0xa97fdc: stur            w0, [x1, #0x1b]
    // 0xa97fe0: ldur            x0, [fp, #-0x100]
    // 0xa97fe4: StoreField: r1->field_1f = r0
    //     0xa97fe4: stur            w0, [x1, #0x1f]
    // 0xa97fe8: ldur            x0, [fp, #-0xf8]
    // 0xa97fec: StoreField: r1->field_23 = r0
    //     0xa97fec: stur            w0, [x1, #0x23]
    // 0xa97ff0: ldur            x0, [fp, #-0xf0]
    // 0xa97ff4: StoreField: r1->field_27 = r0
    //     0xa97ff4: stur            w0, [x1, #0x27]
    // 0xa97ff8: ldur            x0, [fp, #-0xe0]
    // 0xa97ffc: StoreField: r1->field_2b = r0
    //     0xa97ffc: stur            w0, [x1, #0x2b]
    // 0xa98000: ldur            x0, [fp, #-0xd8]
    // 0xa98004: StoreField: r1->field_2f = r0
    //     0xa98004: stur            w0, [x1, #0x2f]
    // 0xa98008: ldur            x0, [fp, #-0xd0]
    // 0xa9800c: StoreField: r1->field_33 = r0
    //     0xa9800c: stur            w0, [x1, #0x33]
    // 0xa98010: ldur            x0, [fp, #-0xa0]
    // 0xa98014: StoreField: r1->field_3f = r0
    //     0xa98014: stur            w0, [x1, #0x3f]
    // 0xa98018: ldur            x0, [fp, #-0xb8]
    // 0xa9801c: StoreField: r1->field_37 = r0
    //     0xa9801c: stur            w0, [x1, #0x37]
    // 0xa98020: ldur            x0, [fp, #-0x78]
    // 0xa98024: StoreField: r1->field_3b = r0
    //     0xa98024: stur            w0, [x1, #0x3b]
    // 0xa98028: ldur            x0, [fp, #-0xb0]
    // 0xa9802c: StoreField: r1->field_43 = r0
    //     0xa9802c: stur            w0, [x1, #0x43]
    // 0xa98030: r17 = -368
    //     0xa98030: movn            x17, #0x16f
    // 0xa98034: ldr             x0, [fp, x17]
    // 0xa98038: StoreField: r1->field_47 = r0
    //     0xa98038: stur            w0, [x1, #0x47]
    // 0xa9803c: r17 = -360
    //     0xa9803c: movn            x17, #0x167
    // 0xa98040: ldr             x0, [fp, x17]
    // 0xa98044: StoreField: r1->field_4b = r0
    //     0xa98044: stur            w0, [x1, #0x4b]
    // 0xa98048: r17 = -352
    //     0xa98048: movn            x17, #0x15f
    // 0xa9804c: ldr             x0, [fp, x17]
    // 0xa98050: StoreField: r1->field_4f = r0
    //     0xa98050: stur            w0, [x1, #0x4f]
    // 0xa98054: r17 = -344
    //     0xa98054: movn            x17, #0x157
    // 0xa98058: ldr             x0, [fp, x17]
    // 0xa9805c: StoreField: r1->field_53 = r0
    //     0xa9805c: stur            w0, [x1, #0x53]
    // 0xa98060: r17 = -336
    //     0xa98060: movn            x17, #0x14f
    // 0xa98064: ldr             x0, [fp, x17]
    // 0xa98068: StoreField: r1->field_57 = r0
    //     0xa98068: stur            w0, [x1, #0x57]
    // 0xa9806c: r17 = -328
    //     0xa9806c: movn            x17, #0x147
    // 0xa98070: ldr             x0, [fp, x17]
    // 0xa98074: StoreField: r1->field_5b = r0
    //     0xa98074: stur            w0, [x1, #0x5b]
    // 0xa98078: r17 = -320
    //     0xa98078: movn            x17, #0x13f
    // 0xa9807c: ldr             x0, [fp, x17]
    // 0xa98080: StoreField: r1->field_5f = r0
    //     0xa98080: stur            w0, [x1, #0x5f]
    // 0xa98084: r17 = -312
    //     0xa98084: movn            x17, #0x137
    // 0xa98088: ldr             x0, [fp, x17]
    // 0xa9808c: StoreField: r1->field_63 = r0
    //     0xa9808c: stur            w0, [x1, #0x63]
    // 0xa98090: r17 = -304
    //     0xa98090: movn            x17, #0x12f
    // 0xa98094: ldr             x0, [fp, x17]
    // 0xa98098: StoreField: r1->field_67 = r0
    //     0xa98098: stur            w0, [x1, #0x67]
    // 0xa9809c: r17 = -296
    //     0xa9809c: movn            x17, #0x127
    // 0xa980a0: ldr             x0, [fp, x17]
    // 0xa980a4: StoreField: r1->field_6b = r0
    //     0xa980a4: stur            w0, [x1, #0x6b]
    // 0xa980a8: r17 = -288
    //     0xa980a8: movn            x17, #0x11f
    // 0xa980ac: ldr             x0, [fp, x17]
    // 0xa980b0: StoreField: r1->field_6f = r0
    //     0xa980b0: stur            w0, [x1, #0x6f]
    // 0xa980b4: ldur            x0, [fp, #-0x80]
    // 0xa980b8: StoreField: r1->field_73 = r0
    //     0xa980b8: stur            w0, [x1, #0x73]
    // 0xa980bc: ldur            x0, [fp, #-0x70]
    // 0xa980c0: StoreField: r1->field_77 = r0
    //     0xa980c0: stur            w0, [x1, #0x77]
    // 0xa980c4: ldur            x0, [fp, #-0x68]
    // 0xa980c8: StoreField: r1->field_7b = r0
    //     0xa980c8: stur            w0, [x1, #0x7b]
    // 0xa980cc: ldur            x0, [fp, #-0x50]
    // 0xa980d0: StoreField: r1->field_7f = r0
    //     0xa980d0: stur            w0, [x1, #0x7f]
    // 0xa980d4: ldur            x0, [fp, #-0x30]
    // 0xa980d8: StoreField: r1->field_83 = r0
    //     0xa980d8: stur            w0, [x1, #0x83]
    // 0xa980dc: ldur            x0, [fp, #-0x28]
    // 0xa980e0: StoreField: r1->field_87 = r0
    //     0xa980e0: stur            w0, [x1, #0x87]
    // 0xa980e4: ldur            x0, [fp, #-0x38]
    // 0xa980e8: StoreField: r1->field_8b = r0
    //     0xa980e8: stur            w0, [x1, #0x8b]
    // 0xa980ec: ldur            x0, [fp, #-0x40]
    // 0xa980f0: StoreField: r1->field_8f = r0
    //     0xa980f0: stur            w0, [x1, #0x8f]
    // 0xa980f4: ldur            x0, [fp, #-0x48]
    // 0xa980f8: StoreField: r1->field_93 = r0
    //     0xa980f8: stur            w0, [x1, #0x93]
    // 0xa980fc: ldur            x0, [fp, #-0x58]
    // 0xa98100: StoreField: r1->field_97 = r0
    //     0xa98100: stur            w0, [x1, #0x97]
    // 0xa98104: ldur            x0, [fp, #-0xe8]
    // 0xa98108: StoreField: r1->field_9b = r0
    //     0xa98108: stur            w0, [x1, #0x9b]
    // 0xa9810c: ldur            x0, [fp, #-0xc8]
    // 0xa98110: StoreField: r1->field_9f = r0
    //     0xa98110: stur            w0, [x1, #0x9f]
    // 0xa98114: r17 = -376
    //     0xa98114: movn            x17, #0x177
    // 0xa98118: ldr             x0, [fp, x17]
    // 0xa9811c: StoreField: r1->field_a3 = r0
    //     0xa9811c: stur            w0, [x1, #0xa3]
    // 0xa98120: r17 = -384
    //     0xa98120: movn            x17, #0x17f
    // 0xa98124: ldr             x0, [fp, x17]
    // 0xa98128: StoreField: r1->field_a7 = r0
    //     0xa98128: stur            w0, [x1, #0xa7]
    // 0xa9812c: ldur            x0, [fp, #-0xc0]
    // 0xa98130: StoreField: r1->field_ab = r0
    //     0xa98130: stur            w0, [x1, #0xab]
    // 0xa98134: r17 = -392
    //     0xa98134: movn            x17, #0x187
    // 0xa98138: ldr             x0, [fp, x17]
    // 0xa9813c: StoreField: r1->field_af = r0
    //     0xa9813c: stur            w0, [x1, #0xaf]
    // 0xa98140: r17 = -400
    //     0xa98140: movn            x17, #0x18f
    // 0xa98144: ldr             x0, [fp, x17]
    // 0xa98148: StoreField: r1->field_b3 = r0
    //     0xa98148: stur            w0, [x1, #0xb3]
    // 0xa9814c: ldur            x0, [fp, #-0xa8]
    // 0xa98150: StoreField: r1->field_b7 = r0
    //     0xa98150: stur            w0, [x1, #0xb7]
    // 0xa98154: r17 = -408
    //     0xa98154: movn            x17, #0x197
    // 0xa98158: ldr             x0, [fp, x17]
    // 0xa9815c: StoreField: r1->field_bb = r0
    //     0xa9815c: stur            w0, [x1, #0xbb]
    // 0xa98160: r17 = -416
    //     0xa98160: movn            x17, #0x19f
    // 0xa98164: ldr             x0, [fp, x17]
    // 0xa98168: StoreField: r1->field_bf = r0
    //     0xa98168: stur            w0, [x1, #0xbf]
    // 0xa9816c: ldur            x0, [fp, #-0x90]
    // 0xa98170: StoreField: r1->field_c3 = r0
    //     0xa98170: stur            w0, [x1, #0xc3]
    // 0xa98174: ldur            x0, [fp, #-0x88]
    // 0xa98178: StoreField: r1->field_c7 = r0
    //     0xa98178: stur            w0, [x1, #0xc7]
    // 0xa9817c: r17 = -424
    //     0xa9817c: movn            x17, #0x1a7
    // 0xa98180: ldr             x0, [fp, x17]
    // 0xa98184: StoreField: r1->field_cb = r0
    //     0xa98184: stur            w0, [x1, #0xcb]
    // 0xa98188: r17 = -432
    //     0xa98188: movn            x17, #0x1af
    // 0xa9818c: ldr             x0, [fp, x17]
    // 0xa98190: StoreField: r1->field_cf = r0
    //     0xa98190: stur            w0, [x1, #0xcf]
    // 0xa98194: r17 = -440
    //     0xa98194: movn            x17, #0x1b7
    // 0xa98198: ldr             x0, [fp, x17]
    // 0xa9819c: StoreField: r1->field_d3 = r0
    //     0xa9819c: stur            w0, [x1, #0xd3]
    // 0xa981a0: r17 = -448
    //     0xa981a0: movn            x17, #0x1bf
    // 0xa981a4: ldr             x0, [fp, x17]
    // 0xa981a8: StoreField: r1->field_d7 = r0
    //     0xa981a8: stur            w0, [x1, #0xd7]
    // 0xa981ac: r17 = -456
    //     0xa981ac: movn            x17, #0x1c7
    // 0xa981b0: ldr             x0, [fp, x17]
    // 0xa981b4: StoreField: r1->field_db = r0
    //     0xa981b4: stur            w0, [x1, #0xdb]
    // 0xa981b8: r17 = -592
    //     0xa981b8: movn            x17, #0x24f
    // 0xa981bc: ldr             x0, [fp, x17]
    // 0xa981c0: StoreField: r1->field_df = r0
    //     0xa981c0: stur            w0, [x1, #0xdf]
    // 0xa981c4: r17 = -584
    //     0xa981c4: movn            x17, #0x247
    // 0xa981c8: ldr             x0, [fp, x17]
    // 0xa981cc: StoreField: r1->field_e3 = r0
    //     0xa981cc: stur            w0, [x1, #0xe3]
    // 0xa981d0: r17 = -576
    //     0xa981d0: movn            x17, #0x23f
    // 0xa981d4: ldr             x0, [fp, x17]
    // 0xa981d8: StoreField: r1->field_e7 = r0
    //     0xa981d8: stur            w0, [x1, #0xe7]
    // 0xa981dc: r17 = -568
    //     0xa981dc: movn            x17, #0x237
    // 0xa981e0: ldr             x0, [fp, x17]
    // 0xa981e4: StoreField: r1->field_eb = r0
    //     0xa981e4: stur            w0, [x1, #0xeb]
    // 0xa981e8: r17 = -560
    //     0xa981e8: movn            x17, #0x22f
    // 0xa981ec: ldr             x0, [fp, x17]
    // 0xa981f0: StoreField: r1->field_ef = r0
    //     0xa981f0: stur            w0, [x1, #0xef]
    // 0xa981f4: r17 = -552
    //     0xa981f4: movn            x17, #0x227
    // 0xa981f8: ldr             x0, [fp, x17]
    // 0xa981fc: StoreField: r1->field_f3 = r0
    //     0xa981fc: stur            w0, [x1, #0xf3]
    // 0xa98200: r17 = -544
    //     0xa98200: movn            x17, #0x21f
    // 0xa98204: ldr             x0, [fp, x17]
    // 0xa98208: StoreField: r1->field_f7 = r0
    //     0xa98208: stur            w0, [x1, #0xf7]
    // 0xa9820c: r17 = -536
    //     0xa9820c: movn            x17, #0x217
    // 0xa98210: ldr             x0, [fp, x17]
    // 0xa98214: StoreField: r1->field_fb = r0
    //     0xa98214: stur            w0, [x1, #0xfb]
    // 0xa98218: r17 = -600
    //     0xa98218: movn            x17, #0x257
    // 0xa9821c: ldr             x0, [fp, x17]
    // 0xa98220: StoreField: r1->field_ff = r0
    //     0xa98220: stur            w0, [x1, #0xff]
    // 0xa98224: r17 = -608
    //     0xa98224: movn            x17, #0x25f
    // 0xa98228: ldr             x0, [fp, x17]
    // 0xa9822c: r17 = 259
    //     0xa9822c: movz            x17, #0x103
    // 0xa98230: str             w0, [x1, x17]
    // 0xa98234: r17 = -616
    //     0xa98234: movn            x17, #0x267
    // 0xa98238: ldr             x0, [fp, x17]
    // 0xa9823c: r17 = 263
    //     0xa9823c: movz            x17, #0x107
    // 0xa98240: str             w0, [x1, x17]
    // 0xa98244: r17 = -624
    //     0xa98244: movn            x17, #0x26f
    // 0xa98248: ldr             x0, [fp, x17]
    // 0xa9824c: r17 = 267
    //     0xa9824c: movz            x17, #0x10b
    // 0xa98250: str             w0, [x1, x17]
    // 0xa98254: r17 = -632
    //     0xa98254: movn            x17, #0x277
    // 0xa98258: ldr             x0, [fp, x17]
    // 0xa9825c: r17 = 271
    //     0xa9825c: movz            x17, #0x10f
    // 0xa98260: str             w0, [x1, x17]
    // 0xa98264: r17 = -640
    //     0xa98264: movn            x17, #0x27f
    // 0xa98268: ldr             x0, [fp, x17]
    // 0xa9826c: r17 = 275
    //     0xa9826c: movz            x17, #0x113
    // 0xa98270: str             w0, [x1, x17]
    // 0xa98274: r17 = -648
    //     0xa98274: movn            x17, #0x287
    // 0xa98278: ldr             x0, [fp, x17]
    // 0xa9827c: r17 = 279
    //     0xa9827c: movz            x17, #0x117
    // 0xa98280: str             w0, [x1, x17]
    // 0xa98284: r17 = -656
    //     0xa98284: movn            x17, #0x28f
    // 0xa98288: ldr             x0, [fp, x17]
    // 0xa9828c: r17 = 283
    //     0xa9828c: movz            x17, #0x11b
    // 0xa98290: str             w0, [x1, x17]
    // 0xa98294: r17 = -664
    //     0xa98294: movn            x17, #0x297
    // 0xa98298: ldr             x0, [fp, x17]
    // 0xa9829c: r17 = 287
    //     0xa9829c: movz            x17, #0x11f
    // 0xa982a0: str             w0, [x1, x17]
    // 0xa982a4: r17 = -464
    //     0xa982a4: movn            x17, #0x1cf
    // 0xa982a8: ldr             x0, [fp, x17]
    // 0xa982ac: r17 = 291
    //     0xa982ac: movz            x17, #0x123
    // 0xa982b0: str             w0, [x1, x17]
    // 0xa982b4: r17 = -472
    //     0xa982b4: movn            x17, #0x1d7
    // 0xa982b8: ldr             x0, [fp, x17]
    // 0xa982bc: r17 = 295
    //     0xa982bc: movz            x17, #0x127
    // 0xa982c0: str             w0, [x1, x17]
    // 0xa982c4: r17 = -480
    //     0xa982c4: movn            x17, #0x1df
    // 0xa982c8: ldr             x0, [fp, x17]
    // 0xa982cc: r17 = 299
    //     0xa982cc: movz            x17, #0x12b
    // 0xa982d0: str             w0, [x1, x17]
    // 0xa982d4: r17 = -488
    //     0xa982d4: movn            x17, #0x1e7
    // 0xa982d8: ldr             x0, [fp, x17]
    // 0xa982dc: r17 = 303
    //     0xa982dc: movz            x17, #0x12f
    // 0xa982e0: str             w0, [x1, x17]
    // 0xa982e4: r17 = -496
    //     0xa982e4: movn            x17, #0x1ef
    // 0xa982e8: ldr             x0, [fp, x17]
    // 0xa982ec: r17 = 307
    //     0xa982ec: movz            x17, #0x133
    // 0xa982f0: str             w0, [x1, x17]
    // 0xa982f4: ldur            x0, [fp, #-0x60]
    // 0xa982f8: r17 = 311
    //     0xa982f8: movz            x17, #0x137
    // 0xa982fc: str             w0, [x1, x17]
    // 0xa98300: r17 = -504
    //     0xa98300: movn            x17, #0x1f7
    // 0xa98304: ldr             x0, [fp, x17]
    // 0xa98308: r17 = 315
    //     0xa98308: movz            x17, #0x13b
    // 0xa9830c: str             w0, [x1, x17]
    // 0xa98310: r17 = -512
    //     0xa98310: orr             x17, xzr, #0xfffffffffffffe00
    // 0xa98314: ldr             x0, [fp, x17]
    // 0xa98318: r17 = 319
    //     0xa98318: movz            x17, #0x13f
    // 0xa9831c: str             w0, [x1, x17]
    // 0xa98320: r17 = -520
    //     0xa98320: movn            x17, #0x207
    // 0xa98324: ldr             x0, [fp, x17]
    // 0xa98328: r17 = 323
    //     0xa98328: movz            x17, #0x143
    // 0xa9832c: str             w0, [x1, x17]
    // 0xa98330: r17 = -672
    //     0xa98330: movn            x17, #0x29f
    // 0xa98334: ldr             x0, [fp, x17]
    // 0xa98338: r17 = 331
    //     0xa98338: movz            x17, #0x14b
    // 0xa9833c: str             w0, [x1, x17]
    // 0xa98340: ldur            x0, [fp, #-8]
    // 0xa98344: r17 = 335
    //     0xa98344: movz            x17, #0x14f
    // 0xa98348: str             w0, [x1, x17]
    // 0xa9834c: r17 = -528
    //     0xa9834c: movn            x17, #0x20f
    // 0xa98350: ldr             x0, [fp, x17]
    // 0xa98354: r17 = 327
    //     0xa98354: movz            x17, #0x147
    // 0xa98358: str             w0, [x1, x17]
    // 0xa9835c: mov             x0, x1
    // 0xa98360: LeaveFrame
    //     0xa98360: mov             SP, fp
    //     0xa98364: ldp             fp, lr, [SP], #0x10
    // 0xa98368: ret
    //     0xa98368: ret             
    // 0xa9836c: r0 = ArgumentError()
    //     0xa9836c: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa98370: mov             x1, x0
    // 0xa98374: r0 = "inputDecorationTheme must be either a InputDecorationThemeData or a InputDecorationTheme"
    //     0xa98374: add             x0, PP, #0xc, lsl #12  ; [pp+0xca30] "inputDecorationTheme must be either a InputDecorationThemeData or a InputDecorationTheme"
    //     0xa98378: ldr             x0, [x0, #0xa30]
    // 0xa9837c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa9837c: stur            w0, [x1, #0x17]
    // 0xa98380: r0 = false
    //     0xa98380: add             x0, NULL, #0x30  ; false
    // 0xa98384: StoreField: r1->field_b = r0
    //     0xa98384: stur            w0, [x1, #0xb]
    // 0xa98388: mov             x0, x1
    // 0xa9838c: r0 = Throw()
    //     0xa9838c: bl              #0x1a64ebc  ; ThrowStub
    // 0xa98390: brk             #0
    // 0xa98394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa98394: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa98398: b               #0xa976c0
  }
  static _ _themeExtensionIterableToMap(/* No info */) {
    // ** addr: 0xa990f0, size: 0x164
    // 0xa990f0: EnterFrame
    //     0xa990f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa990f4: mov             fp, SP
    // 0xa990f8: AllocStack(0x30)
    //     0xa990f8: sub             SP, SP, #0x30
    // 0xa990fc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa990fc: stur            x1, [fp, #-8]
    // 0xa99100: CheckStackOverflow
    //     0xa99100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99104: cmp             SP, x16
    //     0xa99108: b.ls            #0xa99244
    // 0xa9910c: r16 = <Object, ThemeExtension<ThemeExtension>>
    //     0xa9910c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca88] TypeArguments: <Object, ThemeExtension<ThemeExtension>>
    //     0xa99110: ldr             x16, [x16, #0xa88]
    // 0xa99114: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa99118: stp             lr, x16, [SP]
    // 0xa9911c: r0 = Map._fromLiteral()
    //     0xa9911c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa99120: mov             x2, x0
    // 0xa99124: ldur            x1, [fp, #-8]
    // 0xa99128: stur            x2, [fp, #-0x10]
    // 0xa9912c: r0 = LoadClassIdInstr(r1)
    //     0xa9912c: ldur            x0, [x1, #-1]
    //     0xa99130: ubfx            x0, x0, #0xc, #0x14
    // 0xa99134: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa99134: movz            x17, #0x6864
    //     0xa99138: movk            x17, #0x1, lsl #16
    //     0xa9913c: add             lr, x0, x17
    //     0xa99140: ldr             lr, [x21, lr, lsl #3]
    //     0xa99144: blr             lr
    // 0xa99148: mov             x2, x0
    // 0xa9914c: stur            x2, [fp, #-8]
    // 0xa99150: CheckStackOverflow
    //     0xa99150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa99154: cmp             SP, x16
    //     0xa99158: b.ls            #0xa9924c
    // 0xa9915c: r0 = LoadClassIdInstr(r2)
    //     0xa9915c: ldur            x0, [x2, #-1]
    //     0xa99160: ubfx            x0, x0, #0xc, #0x14
    // 0xa99164: mov             x1, x2
    // 0xa99168: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa99168: movz            x17, #0xed8e
    //     0xa9916c: movk            x17, #0x1, lsl #16
    //     0xa99170: add             lr, x0, x17
    //     0xa99174: ldr             lr, [x21, lr, lsl #3]
    //     0xa99178: blr             lr
    // 0xa9917c: tbnz            w0, #4, #0xa99210
    // 0xa99180: ldur            x2, [fp, #-8]
    // 0xa99184: r0 = LoadClassIdInstr(r2)
    //     0xa99184: ldur            x0, [x2, #-1]
    //     0xa99188: ubfx            x0, x0, #0xc, #0x14
    // 0xa9918c: mov             x1, x2
    // 0xa99190: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa99190: movz            x17, #0xea8e
    //     0xa99194: movk            x17, #0x1, lsl #16
    //     0xa99198: add             lr, x0, x17
    //     0xa9919c: ldr             lr, [x21, lr, lsl #3]
    //     0xa991a0: blr             lr
    // 0xa991a4: stur            x0, [fp, #-0x18]
    // 0xa991a8: LoadField: r2 = r0->field_7
    //     0xa991a8: ldur            w2, [x0, #7]
    // 0xa991ac: DecompressPointer r2
    //     0xa991ac: add             x2, x2, HEAP, lsl #32
    // 0xa991b0: r1 = Null
    //     0xa991b0: mov             x1, NULL
    // 0xa991b4: r3 = X0 bound ThemeExtension
    //     0xa991b4: add             x3, PP, #0xc, lsl #12  ; [pp+0xca90] TypeParameter: X0 bound ThemeExtension
    //     0xa991b8: ldr             x3, [x3, #0xa90]
    // 0xa991bc: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa991bc: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xa991c0: ldr             lr, [lr, #0xa98]
    // 0xa991c4: LoadField: r30 = r30->field_7
    //     0xa991c4: ldur            lr, [lr, #7]
    // 0xa991c8: blr             lr
    // 0xa991cc: ldur            x1, [fp, #-0x10]
    // 0xa991d0: mov             x2, x0
    // 0xa991d4: stur            x0, [fp, #-0x20]
    // 0xa991d8: r0 = _hashCode()
    //     0xa991d8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa991dc: mov             x2, x0
    // 0xa991e0: r0 = BoxInt64Instr(r2)
    //     0xa991e0: sbfiz           x0, x2, #1, #0x1f
    //     0xa991e4: cmp             x2, x0, asr #1
    //     0xa991e8: b.eq            #0xa991f4
    //     0xa991ec: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa991f0: stur            x2, [x0, #7]
    // 0xa991f4: ldur            x1, [fp, #-0x10]
    // 0xa991f8: ldur            x2, [fp, #-0x20]
    // 0xa991fc: ldur            x3, [fp, #-0x18]
    // 0xa99200: mov             x5, x0
    // 0xa99204: r0 = _set()
    //     0xa99204: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa99208: ldur            x2, [fp, #-8]
    // 0xa9920c: b               #0xa99150
    // 0xa99210: ldur            x2, [fp, #-0x10]
    // 0xa99214: r1 = <Object, ThemeExtension>
    //     0xa99214: add             x1, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Object, ThemeExtension>
    //     0xa99218: ldr             x1, [x1, #0xaa0]
    // 0xa9921c: r0 = LinkedHashMap.from()
    //     0xa9921c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xa99220: r1 = <Object, ThemeExtension>
    //     0xa99220: add             x1, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Object, ThemeExtension>
    //     0xa99224: ldr             x1, [x1, #0xaa0]
    // 0xa99228: stur            x0, [fp, #-8]
    // 0xa9922c: r0 = UnmodifiableMapView()
    //     0xa9922c: bl              #0x9b3ff8  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0xa99230: ldur            x1, [fp, #-8]
    // 0xa99234: StoreField: r0->field_b = r1
    //     0xa99234: stur            w1, [x0, #0xb]
    // 0xa99238: LeaveFrame
    //     0xa99238: mov             SP, fp
    //     0xa9923c: ldp             fp, lr, [SP], #0x10
    // 0xa99240: ret
    //     0xa99240: ret             
    // 0xa99244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa99244: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99248: b               #0xa9910c
    // 0xa9924c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9924c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99250: b               #0xa9915c
  }
  [closure] AppBarThemeData <anonymous closure>(dynamic) {
    // ** addr: 0xa993ec, size: 0x118
    // 0xa993ec: EnterFrame
    //     0xa993ec: stp             fp, lr, [SP, #-0x10]!
    //     0xa993f0: mov             fp, SP
    // 0xa993f4: AllocStack(0x10)
    //     0xa993f4: sub             SP, SP, #0x10
    // 0xa993f8: SetupParameters([dynamic _ /* r0 */])
    //     0xa993f8: ldr             x0, [fp, #0x10]
    //     0xa993fc: ldur            w3, [x0, #0x17]
    //     0xa99400: add             x3, x3, HEAP, lsl #32
    //     0xa99404: stur            x3, [fp, #-0x10]
    // 0xa99408: CheckStackOverflow
    //     0xa99408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9940c: cmp             SP, x16
    //     0xa99410: b.ls            #0xa994fc
    // 0xa99414: LoadField: r4 = r3->field_13
    //     0xa99414: ldur            w4, [x3, #0x13]
    // 0xa99418: DecompressPointer r4
    //     0xa99418: add             x4, x4, HEAP, lsl #32
    // 0xa9941c: stur            x4, [fp, #-8]
    // 0xa99420: cmp             w4, NULL
    // 0xa99424: b.eq            #0xa99468
    // 0xa99428: r0 = 60
    //     0xa99428: movz            x0, #0x3c
    // 0xa9942c: branchIfSmi(r4, 0xa99438)
    //     0xa9942c: tbz             w4, #0, #0xa99438
    // 0xa99430: r0 = LoadClassIdInstr(r4)
    //     0xa99430: ldur            x0, [x4, #-1]
    //     0xa99434: ubfx            x0, x0, #0xc, #0x14
    // 0xa99438: r17 = 9354
    //     0xa99438: movz            x17, #0x248a
    // 0xa9943c: cmp             x0, x17
    // 0xa99440: b.ne            #0xa99458
    // 0xa99444: mov             x1, x4
    // 0xa99448: r0 = data()
    //     0xa99448: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0xa9944c: LeaveFrame
    //     0xa9944c: mov             SP, fp
    //     0xa99450: ldp             fp, lr, [SP], #0x10
    // 0xa99454: ret
    //     0xa99454: ret             
    // 0xa99458: r17 = -6984
    //     0xa99458: movn            x17, #0x1b47
    // 0xa9945c: add             x16, x0, x17
    // 0xa99460: cmp             x16, #2
    // 0xa99464: b.hi            #0xa994d4
    // 0xa99468: mov             x0, x4
    // 0xa9946c: r2 = Null
    //     0xa9946c: mov             x2, NULL
    // 0xa99470: r1 = Null
    //     0xa99470: mov             x1, NULL
    // 0xa99474: r4 = 60
    //     0xa99474: movz            x4, #0x3c
    // 0xa99478: branchIfSmi(r0, 0xa99484)
    //     0xa99478: tbz             w0, #0, #0xa99484
    // 0xa9947c: r4 = LoadClassIdInstr(r0)
    //     0xa9947c: ldur            x4, [x0, #-1]
    //     0xa99480: ubfx            x4, x4, #0xc, #0x14
    // 0xa99484: r17 = -6984
    //     0xa99484: movn            x17, #0x1b47
    // 0xa99488: add             x4, x4, x17
    // 0xa9948c: cmp             x4, #2
    // 0xa99490: b.ls            #0xa994a8
    // 0xa99494: r8 = AppBarThemeData?
    //     0xa99494: add             x8, PP, #0xc, lsl #12  ; [pp+0xca38] Type: AppBarThemeData?
    //     0xa99498: ldr             x8, [x8, #0xa38]
    // 0xa9949c: r3 = Null
    //     0xa9949c: add             x3, PP, #0xc, lsl #12  ; [pp+0xca40] Null
    //     0xa994a0: ldr             x3, [x3, #0xa40]
    // 0xa994a4: r0 = DefaultNullableTypeTest()
    //     0xa994a4: bl              #0x1a64b1c  ; DefaultNullableTypeTestStub
    // 0xa994a8: ldur            x0, [fp, #-8]
    // 0xa994ac: cmp             w0, NULL
    // 0xa994b0: b.ne            #0xa994c8
    // 0xa994b4: ldur            x0, [fp, #-0x10]
    // 0xa994b8: LoadField: r1 = r0->field_f
    //     0xa994b8: ldur            w1, [x0, #0xf]
    // 0xa994bc: DecompressPointer r1
    //     0xa994bc: add             x1, x1, HEAP, lsl #32
    // 0xa994c0: LoadField: r0 = r1->field_93
    //     0xa994c0: ldur            w0, [x1, #0x93]
    // 0xa994c4: DecompressPointer r0
    //     0xa994c4: add             x0, x0, HEAP, lsl #32
    // 0xa994c8: LeaveFrame
    //     0xa994c8: mov             SP, fp
    //     0xa994cc: ldp             fp, lr, [SP], #0x10
    // 0xa994d0: ret
    //     0xa994d0: ret             
    // 0xa994d4: r0 = ArgumentError()
    //     0xa994d4: bl              #0x986e5c  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0xa994d8: mov             x1, x0
    // 0xa994dc: r0 = "appBarTheme must be either a AppBarThemeData or a AppBarTheme"
    //     0xa994dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xca50] "appBarTheme must be either a AppBarThemeData or a AppBarTheme"
    //     0xa994e0: ldr             x0, [x0, #0xa50]
    // 0xa994e4: ArrayStore: r1[0] = r0  ; List_4
    //     0xa994e4: stur            w0, [x1, #0x17]
    // 0xa994e8: r0 = false
    //     0xa994e8: add             x0, NULL, #0x30  ; false
    // 0xa994ec: StoreField: r1->field_b = r0
    //     0xa994ec: stur            w0, [x1, #0xb]
    // 0xa994f0: mov             x0, x1
    // 0xa994f4: r0 = Throw()
    //     0xa994f4: bl              #0x1a64ebc  ; ThrowStub
    // 0xa994f8: brk             #0
    // 0xa994fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa994fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa99500: b               #0xa99414
  }
  static _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache() {
    // ** addr: 0xa9a728, size: 0x60
    // 0xa9a728: EnterFrame
    //     0xa9a728: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a72c: mov             fp, SP
    // 0xa9a730: AllocStack(0x18)
    //     0xa9a730: sub             SP, SP, #0x18
    // 0xa9a734: CheckStackOverflow
    //     0xa9a734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9a738: cmp             SP, x16
    //     0xa9a73c: b.ls            #0xa9a780
    // 0xa9a740: r16 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa9a740: add             x16, PP, #0xc, lsl #12  ; [pp+0xcae0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa9a744: ldr             x16, [x16, #0xae0]
    // 0xa9a748: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa9a74c: stp             lr, x16, [SP]
    // 0xa9a750: r0 = Map._fromLiteral()
    //     0xa9a750: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa9a754: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa9a754: add             x1, PP, #0xc, lsl #12  ; [pp+0xcae0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0xa9a758: ldr             x1, [x1, #0xae0]
    // 0xa9a75c: stur            x0, [fp, #-8]
    // 0xa9a760: r0 = _FifoCache()
    //     0xa9a760: bl              #0xa9a788  ; Allocate_FifoCacheStub -> _FifoCache<X0, X1> (size=0x18)
    // 0xa9a764: ldur            x1, [fp, #-8]
    // 0xa9a768: StoreField: r0->field_b = r1
    //     0xa9a768: stur            w1, [x0, #0xb]
    // 0xa9a76c: r1 = 5
    //     0xa9a76c: movz            x1, #0x5
    // 0xa9a770: StoreField: r0->field_f = r1
    //     0xa9a770: stur            x1, [x0, #0xf]
    // 0xa9a774: LeaveFrame
    //     0xa9a774: mov             SP, fp
    //     0xa9a778: ldp             fp, lr, [SP], #0x10
    // 0xa9a77c: ret
    //     0xa9a77c: ret             
    // 0xa9a780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9a780: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9a784: b               #0xa9a740
  }
  factory _ ThemeData(/* No info */) {
    // ** addr: 0xa9a920, size: 0x2398
    // 0xa9a920: EnterFrame
    //     0xa9a920: stp             fp, lr, [SP, #-0x10]!
    //     0xa9a924: mov             fp, SP
    // 0xa9a928: AllocStack(0x148)
    //     0xa9a928: sub             SP, SP, #0x148
    // 0xa9a92c: SetupParameters({dynamic adaptations, dynamic appBarTheme = Null /* fp-0x8 */, dynamic applyElevationOverlayColor = Null /* r5, fp-0x98 */, dynamic badgeTheme, dynamic bannerTheme, dynamic bottomAppBarTheme, dynamic bottomNavigationBarTheme, dynamic bottomSheetTheme, dynamic brightness = Null /* r6, fp-0x90 */, dynamic buttonBarTheme, dynamic buttonTheme, dynamic canvasColor = Null /* r7, fp-0x88 */, dynamic cardColor = Null /* r8, fp-0x80 */, dynamic cardTheme = Null /* r9, fp-0x78 */, dynamic carouselViewTheme, dynamic checkboxTheme, dynamic chipTheme, dynamic colorScheme = Null /* r10, fp-0x70 */, dynamic cupertinoOverrideTheme, dynamic dataTableTheme, dynamic datePickerTheme, dynamic dialogBackgroundColor = Null /* r11, fp-0x68 */, dynamic dialogTheme, dynamic disabledColor, dynamic dividerColor = Null /* r12, fp-0x60 */, dynamic dividerTheme = Null /* r13, fp-0x58 */, dynamic drawerTheme, dynamic dropdownMenuTheme, dynamic elevatedButtonTheme = Null /* r14, fp-0x50 */, dynamic expansionTileTheme, dynamic extensions = Null /* r2 */, dynamic filledButtonTheme, dynamic floatingActionButtonTheme, dynamic focusColor, dynamic highlightColor, dynamic hintColor, dynamic hoverColor, dynamic iconButtonTheme = Null /* r19, fp-0x48 */, dynamic iconTheme, dynamic indicatorColor = Null /* r20, fp-0x40 */, dynamic inputDecorationTheme = Null /* fp-0x10 */, dynamic listTileTheme, dynamic materialTapTargetSize, dynamic menuBarTheme, dynamic menuButtonTheme, dynamic menuTheme, dynamic navigationBarTheme, dynamic navigationDrawerTheme, dynamic navigationRailTheme, dynamic outlinedButtonTheme, dynamic pageTransitionsTheme = Null /* fp-0x18 */, dynamic platform, dynamic popupMenuTheme, dynamic primaryColor = Null /* fp-0x20 */, dynamic primaryColorDark, dynamic primaryColorLight, dynamic primaryIconTheme, dynamic primarySwatch, dynamic primaryTextTheme, dynamic progressIndicatorTheme, dynamic radioTheme, dynamic scaffoldBackgroundColor = Null /* fp-0x28 */, dynamic scrollbarTheme, dynamic searchBarTheme, dynamic searchViewTheme, dynamic secondaryHeaderColor, dynamic segmentedButtonTheme, dynamic shadowColor, dynamic sliderTheme, dynamic snackBarTheme, dynamic splashColor, dynamic splashFactory, dynamic switchTheme, dynamic tabBarTheme, dynamic textButtonTheme, dynamic textSelectionTheme, dynamic textTheme = Null /* fp-0x30 */, dynamic timePickerTheme, dynamic toggleButtonsTheme, dynamic tooltipTheme, dynamic typography, dynamic unselectedWidgetColor, dynamic useMaterial3 = Null /* r3, fp-0x38 */, dynamic useSystemColors})
    //     0xa9a92c: ldur            w0, [x4, #0x13]
    //     0xa9a930: ldur            w1, [x4, #0x1f]
    //     0xa9a934: add             x1, x1, HEAP, lsl #32
    //     0xa9a938: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf0] "adaptations"
    //     0xa9a93c: ldr             x16, [x16, #0xaf0]
    //     0xa9a940: cmp             w1, w16
    //     0xa9a944: b.ne            #0xa9a950
    //     0xa9a948: movz            x1, #0x1
    //     0xa9a94c: b               #0xa9a954
    //     0xa9a950: movz            x1, #0
    //     0xa9a954: lsl             x2, x1, #1
    //     0xa9a958: lsl             w3, w2, #1
    //     0xa9a95c: add             w5, w3, #8
    //     0xa9a960: add             x16, x4, w5, sxtw #1
    //     0xa9a964: ldur            w6, [x16, #0xf]
    //     0xa9a968: add             x6, x6, HEAP, lsl #32
    //     0xa9a96c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc968] "appBarTheme"
    //     0xa9a970: ldr             x16, [x16, #0x968]
    //     0xa9a974: cmp             w6, w16
    //     0xa9a978: b.ne            #0xa9a9a8
    //     0xa9a97c: add             w1, w3, #0xa
    //     0xa9a980: add             x16, x4, w1, sxtw #1
    //     0xa9a984: ldur            w3, [x16, #0xf]
    //     0xa9a988: add             x3, x3, HEAP, lsl #32
    //     0xa9a98c: sub             w1, w0, w3
    //     0xa9a990: add             x3, fp, w1, sxtw #2
    //     0xa9a994: ldr             x3, [x3, #8]
    //     0xa9a998: add             w1, w2, #2
    //     0xa9a99c: sbfx            x2, x1, #1, #0x1f
    //     0xa9a9a0: mov             x1, x2
    //     0xa9a9a4: b               #0xa9a9ac
    //     0xa9a9a8: mov             x3, NULL
    //     0xa9a9ac: stur            x3, [fp, #-8]
    //     0xa9a9b0: lsl             x2, x1, #1
    //     0xa9a9b4: lsl             w5, w2, #1
    //     0xa9a9b8: add             w6, w5, #8
    //     0xa9a9bc: add             x16, x4, w6, sxtw #1
    //     0xa9a9c0: ldur            w7, [x16, #0xf]
    //     0xa9a9c4: add             x7, x7, HEAP, lsl #32
    //     0xa9a9c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] "applyElevationOverlayColor"
    //     0xa9a9cc: ldr             x16, [x16, #0xaf8]
    //     0xa9a9d0: cmp             w7, w16
    //     0xa9a9d4: b.ne            #0xa9aa04
    //     0xa9a9d8: add             w1, w5, #0xa
    //     0xa9a9dc: add             x16, x4, w1, sxtw #1
    //     0xa9a9e0: ldur            w5, [x16, #0xf]
    //     0xa9a9e4: add             x5, x5, HEAP, lsl #32
    //     0xa9a9e8: sub             w1, w0, w5
    //     0xa9a9ec: add             x5, fp, w1, sxtw #2
    //     0xa9a9f0: ldr             x5, [x5, #8]
    //     0xa9a9f4: add             w1, w2, #2
    //     0xa9a9f8: sbfx            x2, x1, #1, #0x1f
    //     0xa9a9fc: mov             x1, x2
    //     0xa9aa00: b               #0xa9aa08
    //     0xa9aa04: mov             x5, NULL
    //     0xa9aa08: stur            x5, [fp, #-0x98]
    //     0xa9aa0c: lsl             x2, x1, #1
    //     0xa9aa10: lsl             w6, w2, #1
    //     0xa9aa14: add             w7, w6, #8
    //     0xa9aa18: add             x16, x4, w7, sxtw #1
    //     0xa9aa1c: ldur            w6, [x16, #0xf]
    //     0xa9aa20: add             x6, x6, HEAP, lsl #32
    //     0xa9aa24: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb00] "badgeTheme"
    //     0xa9aa28: ldr             x16, [x16, #0xb00]
    //     0xa9aa2c: cmp             w6, w16
    //     0xa9aa30: b.ne            #0xa9aa40
    //     0xa9aa34: add             w1, w2, #2
    //     0xa9aa38: sbfx            x2, x1, #1, #0x1f
    //     0xa9aa3c: mov             x1, x2
    //     0xa9aa40: lsl             x2, x1, #1
    //     0xa9aa44: lsl             w6, w2, #1
    //     0xa9aa48: add             w7, w6, #8
    //     0xa9aa4c: add             x16, x4, w7, sxtw #1
    //     0xa9aa50: ldur            w6, [x16, #0xf]
    //     0xa9aa54: add             x6, x6, HEAP, lsl #32
    //     0xa9aa58: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb08] "bannerTheme"
    //     0xa9aa5c: ldr             x16, [x16, #0xb08]
    //     0xa9aa60: cmp             w6, w16
    //     0xa9aa64: b.ne            #0xa9aa74
    //     0xa9aa68: add             w1, w2, #2
    //     0xa9aa6c: sbfx            x2, x1, #1, #0x1f
    //     0xa9aa70: mov             x1, x2
    //     0xa9aa74: lsl             x2, x1, #1
    //     0xa9aa78: lsl             w6, w2, #1
    //     0xa9aa7c: add             w7, w6, #8
    //     0xa9aa80: add             x16, x4, w7, sxtw #1
    //     0xa9aa84: ldur            w6, [x16, #0xf]
    //     0xa9aa88: add             x6, x6, HEAP, lsl #32
    //     0xa9aa8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc970] "bottomAppBarTheme"
    //     0xa9aa90: ldr             x16, [x16, #0x970]
    //     0xa9aa94: cmp             w6, w16
    //     0xa9aa98: b.ne            #0xa9aaa8
    //     0xa9aa9c: add             w1, w2, #2
    //     0xa9aaa0: sbfx            x2, x1, #1, #0x1f
    //     0xa9aaa4: mov             x1, x2
    //     0xa9aaa8: lsl             x2, x1, #1
    //     0xa9aaac: lsl             w6, w2, #1
    //     0xa9aab0: add             w7, w6, #8
    //     0xa9aab4: add             x16, x4, w7, sxtw #1
    //     0xa9aab8: ldur            w6, [x16, #0xf]
    //     0xa9aabc: add             x6, x6, HEAP, lsl #32
    //     0xa9aac0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb10] "bottomNavigationBarTheme"
    //     0xa9aac4: ldr             x16, [x16, #0xb10]
    //     0xa9aac8: cmp             w6, w16
    //     0xa9aacc: b.ne            #0xa9aadc
    //     0xa9aad0: add             w1, w2, #2
    //     0xa9aad4: sbfx            x2, x1, #1, #0x1f
    //     0xa9aad8: mov             x1, x2
    //     0xa9aadc: lsl             x2, x1, #1
    //     0xa9aae0: lsl             w6, w2, #1
    //     0xa9aae4: add             w7, w6, #8
    //     0xa9aae8: add             x16, x4, w7, sxtw #1
    //     0xa9aaec: ldur            w6, [x16, #0xf]
    //     0xa9aaf0: add             x6, x6, HEAP, lsl #32
    //     0xa9aaf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb18] "bottomSheetTheme"
    //     0xa9aaf8: ldr             x16, [x16, #0xb18]
    //     0xa9aafc: cmp             w6, w16
    //     0xa9ab00: b.ne            #0xa9ab10
    //     0xa9ab04: add             w1, w2, #2
    //     0xa9ab08: sbfx            x2, x1, #1, #0x1f
    //     0xa9ab0c: mov             x1, x2
    //     0xa9ab10: lsl             x2, x1, #1
    //     0xa9ab14: lsl             w6, w2, #1
    //     0xa9ab18: add             w7, w6, #8
    //     0xa9ab1c: add             x16, x4, w7, sxtw #1
    //     0xa9ab20: ldur            w8, [x16, #0xf]
    //     0xa9ab24: add             x8, x8, HEAP, lsl #32
    //     0xa9ab28: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb20] "brightness"
    //     0xa9ab2c: ldr             x16, [x16, #0xb20]
    //     0xa9ab30: cmp             w8, w16
    //     0xa9ab34: b.ne            #0xa9ab64
    //     0xa9ab38: add             w1, w6, #0xa
    //     0xa9ab3c: add             x16, x4, w1, sxtw #1
    //     0xa9ab40: ldur            w6, [x16, #0xf]
    //     0xa9ab44: add             x6, x6, HEAP, lsl #32
    //     0xa9ab48: sub             w1, w0, w6
    //     0xa9ab4c: add             x6, fp, w1, sxtw #2
    //     0xa9ab50: ldr             x6, [x6, #8]
    //     0xa9ab54: add             w1, w2, #2
    //     0xa9ab58: sbfx            x2, x1, #1, #0x1f
    //     0xa9ab5c: mov             x1, x2
    //     0xa9ab60: b               #0xa9ab68
    //     0xa9ab64: mov             x6, NULL
    //     0xa9ab68: stur            x6, [fp, #-0x90]
    //     0xa9ab6c: lsl             x2, x1, #1
    //     0xa9ab70: lsl             w7, w2, #1
    //     0xa9ab74: add             w8, w7, #8
    //     0xa9ab78: add             x16, x4, w8, sxtw #1
    //     0xa9ab7c: ldur            w7, [x16, #0xf]
    //     0xa9ab80: add             x7, x7, HEAP, lsl #32
    //     0xa9ab84: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb28] "buttonBarTheme"
    //     0xa9ab88: ldr             x16, [x16, #0xb28]
    //     0xa9ab8c: cmp             w7, w16
    //     0xa9ab90: b.ne            #0xa9aba0
    //     0xa9ab94: add             w1, w2, #2
    //     0xa9ab98: sbfx            x2, x1, #1, #0x1f
    //     0xa9ab9c: mov             x1, x2
    //     0xa9aba0: lsl             x2, x1, #1
    //     0xa9aba4: lsl             w7, w2, #1
    //     0xa9aba8: add             w8, w7, #8
    //     0xa9abac: add             x16, x4, w8, sxtw #1
    //     0xa9abb0: ldur            w7, [x16, #0xf]
    //     0xa9abb4: add             x7, x7, HEAP, lsl #32
    //     0xa9abb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc978] "buttonTheme"
    //     0xa9abbc: ldr             x16, [x16, #0x978]
    //     0xa9abc0: cmp             w7, w16
    //     0xa9abc4: b.ne            #0xa9abd4
    //     0xa9abc8: add             w1, w2, #2
    //     0xa9abcc: sbfx            x2, x1, #1, #0x1f
    //     0xa9abd0: mov             x1, x2
    //     0xa9abd4: lsl             x2, x1, #1
    //     0xa9abd8: lsl             w7, w2, #1
    //     0xa9abdc: add             w8, w7, #8
    //     0xa9abe0: add             x16, x4, w8, sxtw #1
    //     0xa9abe4: ldur            w9, [x16, #0xf]
    //     0xa9abe8: add             x9, x9, HEAP, lsl #32
    //     0xa9abec: add             x16, PP, #0xc, lsl #12  ; [pp+0xc980] "canvasColor"
    //     0xa9abf0: ldr             x16, [x16, #0x980]
    //     0xa9abf4: cmp             w9, w16
    //     0xa9abf8: b.ne            #0xa9ac28
    //     0xa9abfc: add             w1, w7, #0xa
    //     0xa9ac00: add             x16, x4, w1, sxtw #1
    //     0xa9ac04: ldur            w7, [x16, #0xf]
    //     0xa9ac08: add             x7, x7, HEAP, lsl #32
    //     0xa9ac0c: sub             w1, w0, w7
    //     0xa9ac10: add             x7, fp, w1, sxtw #2
    //     0xa9ac14: ldr             x7, [x7, #8]
    //     0xa9ac18: add             w1, w2, #2
    //     0xa9ac1c: sbfx            x2, x1, #1, #0x1f
    //     0xa9ac20: mov             x1, x2
    //     0xa9ac24: b               #0xa9ac2c
    //     0xa9ac28: mov             x7, NULL
    //     0xa9ac2c: stur            x7, [fp, #-0x88]
    //     0xa9ac30: lsl             x2, x1, #1
    //     0xa9ac34: lsl             w8, w2, #1
    //     0xa9ac38: add             w9, w8, #8
    //     0xa9ac3c: add             x16, x4, w9, sxtw #1
    //     0xa9ac40: ldur            w10, [x16, #0xf]
    //     0xa9ac44: add             x10, x10, HEAP, lsl #32
    //     0xa9ac48: add             x16, PP, #0xc, lsl #12  ; [pp+0xc988] "cardColor"
    //     0xa9ac4c: ldr             x16, [x16, #0x988]
    //     0xa9ac50: cmp             w10, w16
    //     0xa9ac54: b.ne            #0xa9ac84
    //     0xa9ac58: add             w1, w8, #0xa
    //     0xa9ac5c: add             x16, x4, w1, sxtw #1
    //     0xa9ac60: ldur            w8, [x16, #0xf]
    //     0xa9ac64: add             x8, x8, HEAP, lsl #32
    //     0xa9ac68: sub             w1, w0, w8
    //     0xa9ac6c: add             x8, fp, w1, sxtw #2
    //     0xa9ac70: ldr             x8, [x8, #8]
    //     0xa9ac74: add             w1, w2, #2
    //     0xa9ac78: sbfx            x2, x1, #1, #0x1f
    //     0xa9ac7c: mov             x1, x2
    //     0xa9ac80: b               #0xa9ac88
    //     0xa9ac84: mov             x8, NULL
    //     0xa9ac88: stur            x8, [fp, #-0x80]
    //     0xa9ac8c: lsl             x2, x1, #1
    //     0xa9ac90: lsl             w9, w2, #1
    //     0xa9ac94: add             w10, w9, #8
    //     0xa9ac98: add             x16, x4, w10, sxtw #1
    //     0xa9ac9c: ldur            w11, [x16, #0xf]
    //     0xa9aca0: add             x11, x11, HEAP, lsl #32
    //     0xa9aca4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb30] "cardTheme"
    //     0xa9aca8: ldr             x16, [x16, #0xb30]
    //     0xa9acac: cmp             w11, w16
    //     0xa9acb0: b.ne            #0xa9ace0
    //     0xa9acb4: add             w1, w9, #0xa
    //     0xa9acb8: add             x16, x4, w1, sxtw #1
    //     0xa9acbc: ldur            w9, [x16, #0xf]
    //     0xa9acc0: add             x9, x9, HEAP, lsl #32
    //     0xa9acc4: sub             w1, w0, w9
    //     0xa9acc8: add             x9, fp, w1, sxtw #2
    //     0xa9accc: ldr             x9, [x9, #8]
    //     0xa9acd0: add             w1, w2, #2
    //     0xa9acd4: sbfx            x2, x1, #1, #0x1f
    //     0xa9acd8: mov             x1, x2
    //     0xa9acdc: b               #0xa9ace4
    //     0xa9ace0: mov             x9, NULL
    //     0xa9ace4: stur            x9, [fp, #-0x78]
    //     0xa9ace8: lsl             x2, x1, #1
    //     0xa9acec: lsl             w10, w2, #1
    //     0xa9acf0: add             w11, w10, #8
    //     0xa9acf4: add             x16, x4, w11, sxtw #1
    //     0xa9acf8: ldur            w10, [x16, #0xf]
    //     0xa9acfc: add             x10, x10, HEAP, lsl #32
    //     0xa9ad00: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb38] "carouselViewTheme"
    //     0xa9ad04: ldr             x16, [x16, #0xb38]
    //     0xa9ad08: cmp             w10, w16
    //     0xa9ad0c: b.ne            #0xa9ad1c
    //     0xa9ad10: add             w1, w2, #2
    //     0xa9ad14: sbfx            x2, x1, #1, #0x1f
    //     0xa9ad18: mov             x1, x2
    //     0xa9ad1c: lsl             x2, x1, #1
    //     0xa9ad20: lsl             w10, w2, #1
    //     0xa9ad24: add             w11, w10, #8
    //     0xa9ad28: add             x16, x4, w11, sxtw #1
    //     0xa9ad2c: ldur            w10, [x16, #0xf]
    //     0xa9ad30: add             x10, x10, HEAP, lsl #32
    //     0xa9ad34: add             x16, PP, #0xc, lsl #12  ; [pp+0xc990] "checkboxTheme"
    //     0xa9ad38: ldr             x16, [x16, #0x990]
    //     0xa9ad3c: cmp             w10, w16
    //     0xa9ad40: b.ne            #0xa9ad50
    //     0xa9ad44: add             w1, w2, #2
    //     0xa9ad48: sbfx            x2, x1, #1, #0x1f
    //     0xa9ad4c: mov             x1, x2
    //     0xa9ad50: lsl             x2, x1, #1
    //     0xa9ad54: lsl             w10, w2, #1
    //     0xa9ad58: add             w11, w10, #8
    //     0xa9ad5c: add             x16, x4, w11, sxtw #1
    //     0xa9ad60: ldur            w10, [x16, #0xf]
    //     0xa9ad64: add             x10, x10, HEAP, lsl #32
    //     0xa9ad68: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb40] "chipTheme"
    //     0xa9ad6c: ldr             x16, [x16, #0xb40]
    //     0xa9ad70: cmp             w10, w16
    //     0xa9ad74: b.ne            #0xa9ad84
    //     0xa9ad78: add             w1, w2, #2
    //     0xa9ad7c: sbfx            x2, x1, #1, #0x1f
    //     0xa9ad80: mov             x1, x2
    //     0xa9ad84: lsl             x2, x1, #1
    //     0xa9ad88: lsl             w10, w2, #1
    //     0xa9ad8c: add             w11, w10, #8
    //     0xa9ad90: add             x16, x4, w11, sxtw #1
    //     0xa9ad94: ldur            w12, [x16, #0xf]
    //     0xa9ad98: add             x12, x12, HEAP, lsl #32
    //     0xa9ad9c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc998] "colorScheme"
    //     0xa9ada0: ldr             x16, [x16, #0x998]
    //     0xa9ada4: cmp             w12, w16
    //     0xa9ada8: b.ne            #0xa9add8
    //     0xa9adac: add             w1, w10, #0xa
    //     0xa9adb0: add             x16, x4, w1, sxtw #1
    //     0xa9adb4: ldur            w10, [x16, #0xf]
    //     0xa9adb8: add             x10, x10, HEAP, lsl #32
    //     0xa9adbc: sub             w1, w0, w10
    //     0xa9adc0: add             x10, fp, w1, sxtw #2
    //     0xa9adc4: ldr             x10, [x10, #8]
    //     0xa9adc8: add             w1, w2, #2
    //     0xa9adcc: sbfx            x2, x1, #1, #0x1f
    //     0xa9add0: mov             x1, x2
    //     0xa9add4: b               #0xa9addc
    //     0xa9add8: mov             x10, NULL
    //     0xa9addc: stur            x10, [fp, #-0x70]
    //     0xa9ade0: lsl             x2, x1, #1
    //     0xa9ade4: lsl             w11, w2, #1
    //     0xa9ade8: add             w12, w11, #8
    //     0xa9adec: add             x16, x4, w12, sxtw #1
    //     0xa9adf0: ldur            w11, [x16, #0xf]
    //     0xa9adf4: add             x11, x11, HEAP, lsl #32
    //     0xa9adf8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9a0] "cupertinoOverrideTheme"
    //     0xa9adfc: ldr             x16, [x16, #0x9a0]
    //     0xa9ae00: cmp             w11, w16
    //     0xa9ae04: b.ne            #0xa9ae14
    //     0xa9ae08: add             w1, w2, #2
    //     0xa9ae0c: sbfx            x2, x1, #1, #0x1f
    //     0xa9ae10: mov             x1, x2
    //     0xa9ae14: lsl             x2, x1, #1
    //     0xa9ae18: lsl             w11, w2, #1
    //     0xa9ae1c: add             w12, w11, #8
    //     0xa9ae20: add             x16, x4, w12, sxtw #1
    //     0xa9ae24: ldur            w11, [x16, #0xf]
    //     0xa9ae28: add             x11, x11, HEAP, lsl #32
    //     0xa9ae2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb48] "dataTableTheme"
    //     0xa9ae30: ldr             x16, [x16, #0xb48]
    //     0xa9ae34: cmp             w11, w16
    //     0xa9ae38: b.ne            #0xa9ae48
    //     0xa9ae3c: add             w1, w2, #2
    //     0xa9ae40: sbfx            x2, x1, #1, #0x1f
    //     0xa9ae44: mov             x1, x2
    //     0xa9ae48: lsl             x2, x1, #1
    //     0xa9ae4c: lsl             w11, w2, #1
    //     0xa9ae50: add             w12, w11, #8
    //     0xa9ae54: add             x16, x4, w12, sxtw #1
    //     0xa9ae58: ldur            w11, [x16, #0xf]
    //     0xa9ae5c: add             x11, x11, HEAP, lsl #32
    //     0xa9ae60: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9a8] "datePickerTheme"
    //     0xa9ae64: ldr             x16, [x16, #0x9a8]
    //     0xa9ae68: cmp             w11, w16
    //     0xa9ae6c: b.ne            #0xa9ae7c
    //     0xa9ae70: add             w1, w2, #2
    //     0xa9ae74: sbfx            x2, x1, #1, #0x1f
    //     0xa9ae78: mov             x1, x2
    //     0xa9ae7c: lsl             x2, x1, #1
    //     0xa9ae80: lsl             w11, w2, #1
    //     0xa9ae84: add             w12, w11, #8
    //     0xa9ae88: add             x16, x4, w12, sxtw #1
    //     0xa9ae8c: ldur            w13, [x16, #0xf]
    //     0xa9ae90: add             x13, x13, HEAP, lsl #32
    //     0xa9ae94: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb50] "dialogBackgroundColor"
    //     0xa9ae98: ldr             x16, [x16, #0xb50]
    //     0xa9ae9c: cmp             w13, w16
    //     0xa9aea0: b.ne            #0xa9aed0
    //     0xa9aea4: add             w1, w11, #0xa
    //     0xa9aea8: add             x16, x4, w1, sxtw #1
    //     0xa9aeac: ldur            w11, [x16, #0xf]
    //     0xa9aeb0: add             x11, x11, HEAP, lsl #32
    //     0xa9aeb4: sub             w1, w0, w11
    //     0xa9aeb8: add             x11, fp, w1, sxtw #2
    //     0xa9aebc: ldr             x11, [x11, #8]
    //     0xa9aec0: add             w1, w2, #2
    //     0xa9aec4: sbfx            x2, x1, #1, #0x1f
    //     0xa9aec8: mov             x1, x2
    //     0xa9aecc: b               #0xa9aed4
    //     0xa9aed0: mov             x11, NULL
    //     0xa9aed4: stur            x11, [fp, #-0x68]
    //     0xa9aed8: lsl             x2, x1, #1
    //     0xa9aedc: lsl             w12, w2, #1
    //     0xa9aee0: add             w13, w12, #8
    //     0xa9aee4: add             x16, x4, w13, sxtw #1
    //     0xa9aee8: ldur            w12, [x16, #0xf]
    //     0xa9aeec: add             x12, x12, HEAP, lsl #32
    //     0xa9aef0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b0] "dialogTheme"
    //     0xa9aef4: ldr             x16, [x16, #0x9b0]
    //     0xa9aef8: cmp             w12, w16
    //     0xa9aefc: b.ne            #0xa9af0c
    //     0xa9af00: add             w1, w2, #2
    //     0xa9af04: sbfx            x2, x1, #1, #0x1f
    //     0xa9af08: mov             x1, x2
    //     0xa9af0c: lsl             x2, x1, #1
    //     0xa9af10: lsl             w12, w2, #1
    //     0xa9af14: add             w13, w12, #8
    //     0xa9af18: add             x16, x4, w13, sxtw #1
    //     0xa9af1c: ldur            w12, [x16, #0xf]
    //     0xa9af20: add             x12, x12, HEAP, lsl #32
    //     0xa9af24: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb58] "disabledColor"
    //     0xa9af28: ldr             x16, [x16, #0xb58]
    //     0xa9af2c: cmp             w12, w16
    //     0xa9af30: b.ne            #0xa9af40
    //     0xa9af34: add             w1, w2, #2
    //     0xa9af38: sbfx            x2, x1, #1, #0x1f
    //     0xa9af3c: mov             x1, x2
    //     0xa9af40: lsl             x2, x1, #1
    //     0xa9af44: lsl             w12, w2, #1
    //     0xa9af48: add             w13, w12, #8
    //     0xa9af4c: add             x16, x4, w13, sxtw #1
    //     0xa9af50: ldur            w14, [x16, #0xf]
    //     0xa9af54: add             x14, x14, HEAP, lsl #32
    //     0xa9af58: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9b8] "dividerColor"
    //     0xa9af5c: ldr             x16, [x16, #0x9b8]
    //     0xa9af60: cmp             w14, w16
    //     0xa9af64: b.ne            #0xa9af94
    //     0xa9af68: add             w1, w12, #0xa
    //     0xa9af6c: add             x16, x4, w1, sxtw #1
    //     0xa9af70: ldur            w12, [x16, #0xf]
    //     0xa9af74: add             x12, x12, HEAP, lsl #32
    //     0xa9af78: sub             w1, w0, w12
    //     0xa9af7c: add             x12, fp, w1, sxtw #2
    //     0xa9af80: ldr             x12, [x12, #8]
    //     0xa9af84: add             w1, w2, #2
    //     0xa9af88: sbfx            x2, x1, #1, #0x1f
    //     0xa9af8c: mov             x1, x2
    //     0xa9af90: b               #0xa9af98
    //     0xa9af94: mov             x12, NULL
    //     0xa9af98: stur            x12, [fp, #-0x60]
    //     0xa9af9c: lsl             x2, x1, #1
    //     0xa9afa0: lsl             w13, w2, #1
    //     0xa9afa4: add             w14, w13, #8
    //     0xa9afa8: add             x16, x4, w14, sxtw #1
    //     0xa9afac: ldur            w19, [x16, #0xf]
    //     0xa9afb0: add             x19, x19, HEAP, lsl #32
    //     0xa9afb4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb60] "dividerTheme"
    //     0xa9afb8: ldr             x16, [x16, #0xb60]
    //     0xa9afbc: cmp             w19, w16
    //     0xa9afc0: b.ne            #0xa9aff0
    //     0xa9afc4: add             w1, w13, #0xa
    //     0xa9afc8: add             x16, x4, w1, sxtw #1
    //     0xa9afcc: ldur            w13, [x16, #0xf]
    //     0xa9afd0: add             x13, x13, HEAP, lsl #32
    //     0xa9afd4: sub             w1, w0, w13
    //     0xa9afd8: add             x13, fp, w1, sxtw #2
    //     0xa9afdc: ldr             x13, [x13, #8]
    //     0xa9afe0: add             w1, w2, #2
    //     0xa9afe4: sbfx            x2, x1, #1, #0x1f
    //     0xa9afe8: mov             x1, x2
    //     0xa9afec: b               #0xa9aff4
    //     0xa9aff0: mov             x13, NULL
    //     0xa9aff4: stur            x13, [fp, #-0x58]
    //     0xa9aff8: lsl             x2, x1, #1
    //     0xa9affc: lsl             w14, w2, #1
    //     0xa9b000: add             w19, w14, #8
    //     0xa9b004: add             x16, x4, w19, sxtw #1
    //     0xa9b008: ldur            w14, [x16, #0xf]
    //     0xa9b00c: add             x14, x14, HEAP, lsl #32
    //     0xa9b010: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb68] "drawerTheme"
    //     0xa9b014: ldr             x16, [x16, #0xb68]
    //     0xa9b018: cmp             w14, w16
    //     0xa9b01c: b.ne            #0xa9b02c
    //     0xa9b020: add             w1, w2, #2
    //     0xa9b024: sbfx            x2, x1, #1, #0x1f
    //     0xa9b028: mov             x1, x2
    //     0xa9b02c: lsl             x2, x1, #1
    //     0xa9b030: lsl             w14, w2, #1
    //     0xa9b034: add             w19, w14, #8
    //     0xa9b038: add             x16, x4, w19, sxtw #1
    //     0xa9b03c: ldur            w14, [x16, #0xf]
    //     0xa9b040: add             x14, x14, HEAP, lsl #32
    //     0xa9b044: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb70] "dropdownMenuTheme"
    //     0xa9b048: ldr             x16, [x16, #0xb70]
    //     0xa9b04c: cmp             w14, w16
    //     0xa9b050: b.ne            #0xa9b060
    //     0xa9b054: add             w1, w2, #2
    //     0xa9b058: sbfx            x2, x1, #1, #0x1f
    //     0xa9b05c: mov             x1, x2
    //     0xa9b060: lsl             x2, x1, #1
    //     0xa9b064: lsl             w14, w2, #1
    //     0xa9b068: add             w19, w14, #8
    //     0xa9b06c: add             x16, x4, w19, sxtw #1
    //     0xa9b070: ldur            w20, [x16, #0xf]
    //     0xa9b074: add             x20, x20, HEAP, lsl #32
    //     0xa9b078: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb78] "elevatedButtonTheme"
    //     0xa9b07c: ldr             x16, [x16, #0xb78]
    //     0xa9b080: cmp             w20, w16
    //     0xa9b084: b.ne            #0xa9b0b4
    //     0xa9b088: add             w1, w14, #0xa
    //     0xa9b08c: add             x16, x4, w1, sxtw #1
    //     0xa9b090: ldur            w14, [x16, #0xf]
    //     0xa9b094: add             x14, x14, HEAP, lsl #32
    //     0xa9b098: sub             w1, w0, w14
    //     0xa9b09c: add             x14, fp, w1, sxtw #2
    //     0xa9b0a0: ldr             x14, [x14, #8]
    //     0xa9b0a4: add             w1, w2, #2
    //     0xa9b0a8: sbfx            x2, x1, #1, #0x1f
    //     0xa9b0ac: mov             x1, x2
    //     0xa9b0b0: b               #0xa9b0b8
    //     0xa9b0b4: mov             x14, NULL
    //     0xa9b0b8: stur            x14, [fp, #-0x50]
    //     0xa9b0bc: lsl             x2, x1, #1
    //     0xa9b0c0: lsl             w19, w2, #1
    //     0xa9b0c4: add             w20, w19, #8
    //     0xa9b0c8: add             x16, x4, w20, sxtw #1
    //     0xa9b0cc: ldur            w19, [x16, #0xf]
    //     0xa9b0d0: add             x19, x19, HEAP, lsl #32
    //     0xa9b0d4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb80] "expansionTileTheme"
    //     0xa9b0d8: ldr             x16, [x16, #0xb80]
    //     0xa9b0dc: cmp             w19, w16
    //     0xa9b0e0: b.ne            #0xa9b0f0
    //     0xa9b0e4: add             w1, w2, #2
    //     0xa9b0e8: sbfx            x2, x1, #1, #0x1f
    //     0xa9b0ec: mov             x1, x2
    //     0xa9b0f0: lsl             x2, x1, #1
    //     0xa9b0f4: lsl             w19, w2, #1
    //     0xa9b0f8: add             w20, w19, #8
    //     0xa9b0fc: add             x16, x4, w20, sxtw #1
    //     0xa9b100: ldur            w23, [x16, #0xf]
    //     0xa9b104: add             x23, x23, HEAP, lsl #32
    //     0xa9b108: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9c0] "extensions"
    //     0xa9b10c: ldr             x16, [x16, #0x9c0]
    //     0xa9b110: cmp             w23, w16
    //     0xa9b114: b.ne            #0xa9b148
    //     0xa9b118: add             w1, w19, #0xa
    //     0xa9b11c: add             x16, x4, w1, sxtw #1
    //     0xa9b120: ldur            w19, [x16, #0xf]
    //     0xa9b124: add             x19, x19, HEAP, lsl #32
    //     0xa9b128: sub             w1, w0, w19
    //     0xa9b12c: add             x19, fp, w1, sxtw #2
    //     0xa9b130: ldr             x19, [x19, #8]
    //     0xa9b134: add             w1, w2, #2
    //     0xa9b138: sbfx            x2, x1, #1, #0x1f
    //     0xa9b13c: mov             x1, x2
    //     0xa9b140: mov             x2, x19
    //     0xa9b144: b               #0xa9b14c
    //     0xa9b148: mov             x2, NULL
    //     0xa9b14c: lsl             x19, x1, #1
    //     0xa9b150: lsl             w20, w19, #1
    //     0xa9b154: add             w23, w20, #8
    //     0xa9b158: add             x16, x4, w23, sxtw #1
    //     0xa9b15c: ldur            w20, [x16, #0xf]
    //     0xa9b160: add             x20, x20, HEAP, lsl #32
    //     0xa9b164: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb88] "filledButtonTheme"
    //     0xa9b168: ldr             x16, [x16, #0xb88]
    //     0xa9b16c: cmp             w20, w16
    //     0xa9b170: b.ne            #0xa9b180
    //     0xa9b174: add             w1, w19, #2
    //     0xa9b178: sbfx            x19, x1, #1, #0x1f
    //     0xa9b17c: mov             x1, x19
    //     0xa9b180: lsl             x19, x1, #1
    //     0xa9b184: lsl             w20, w19, #1
    //     0xa9b188: add             w23, w20, #8
    //     0xa9b18c: add             x16, x4, w23, sxtw #1
    //     0xa9b190: ldur            w20, [x16, #0xf]
    //     0xa9b194: add             x20, x20, HEAP, lsl #32
    //     0xa9b198: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb90] "floatingActionButtonTheme"
    //     0xa9b19c: ldr             x16, [x16, #0xb90]
    //     0xa9b1a0: cmp             w20, w16
    //     0xa9b1a4: b.ne            #0xa9b1b4
    //     0xa9b1a8: add             w1, w19, #2
    //     0xa9b1ac: sbfx            x19, x1, #1, #0x1f
    //     0xa9b1b0: mov             x1, x19
    //     0xa9b1b4: lsl             x19, x1, #1
    //     0xa9b1b8: lsl             w20, w19, #1
    //     0xa9b1bc: add             w23, w20, #8
    //     0xa9b1c0: add             x16, x4, w23, sxtw #1
    //     0xa9b1c4: ldur            w20, [x16, #0xf]
    //     0xa9b1c8: add             x20, x20, HEAP, lsl #32
    //     0xa9b1cc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcb98] "focusColor"
    //     0xa9b1d0: ldr             x16, [x16, #0xb98]
    //     0xa9b1d4: cmp             w20, w16
    //     0xa9b1d8: b.ne            #0xa9b1e8
    //     0xa9b1dc: add             w1, w19, #2
    //     0xa9b1e0: sbfx            x19, x1, #1, #0x1f
    //     0xa9b1e4: mov             x1, x19
    //     0xa9b1e8: lsl             x19, x1, #1
    //     0xa9b1ec: lsl             w20, w19, #1
    //     0xa9b1f0: add             w23, w20, #8
    //     0xa9b1f4: add             x16, x4, w23, sxtw #1
    //     0xa9b1f8: ldur            w20, [x16, #0xf]
    //     0xa9b1fc: add             x20, x20, HEAP, lsl #32
    //     0xa9b200: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9c8] "highlightColor"
    //     0xa9b204: ldr             x16, [x16, #0x9c8]
    //     0xa9b208: cmp             w20, w16
    //     0xa9b20c: b.ne            #0xa9b21c
    //     0xa9b210: add             w1, w19, #2
    //     0xa9b214: sbfx            x19, x1, #1, #0x1f
    //     0xa9b218: mov             x1, x19
    //     0xa9b21c: lsl             x19, x1, #1
    //     0xa9b220: lsl             w20, w19, #1
    //     0xa9b224: add             w23, w20, #8
    //     0xa9b228: add             x16, x4, w23, sxtw #1
    //     0xa9b22c: ldur            w20, [x16, #0xf]
    //     0xa9b230: add             x20, x20, HEAP, lsl #32
    //     0xa9b234: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba0] "hintColor"
    //     0xa9b238: ldr             x16, [x16, #0xba0]
    //     0xa9b23c: cmp             w20, w16
    //     0xa9b240: b.ne            #0xa9b250
    //     0xa9b244: add             w1, w19, #2
    //     0xa9b248: sbfx            x19, x1, #1, #0x1f
    //     0xa9b24c: mov             x1, x19
    //     0xa9b250: lsl             x19, x1, #1
    //     0xa9b254: lsl             w20, w19, #1
    //     0xa9b258: add             w23, w20, #8
    //     0xa9b25c: add             x16, x4, w23, sxtw #1
    //     0xa9b260: ldur            w20, [x16, #0xf]
    //     0xa9b264: add             x20, x20, HEAP, lsl #32
    //     0xa9b268: add             x16, PP, #0xc, lsl #12  ; [pp+0xcba8] "hoverColor"
    //     0xa9b26c: ldr             x16, [x16, #0xba8]
    //     0xa9b270: cmp             w20, w16
    //     0xa9b274: b.ne            #0xa9b284
    //     0xa9b278: add             w1, w19, #2
    //     0xa9b27c: sbfx            x19, x1, #1, #0x1f
    //     0xa9b280: mov             x1, x19
    //     0xa9b284: lsl             x19, x1, #1
    //     0xa9b288: lsl             w20, w19, #1
    //     0xa9b28c: add             w23, w20, #8
    //     0xa9b290: add             x16, x4, w23, sxtw #1
    //     0xa9b294: ldur            w24, [x16, #0xf]
    //     0xa9b298: add             x24, x24, HEAP, lsl #32
    //     0xa9b29c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb0] "iconButtonTheme"
    //     0xa9b2a0: ldr             x16, [x16, #0xbb0]
    //     0xa9b2a4: cmp             w24, w16
    //     0xa9b2a8: b.ne            #0xa9b2dc
    //     0xa9b2ac: add             w1, w20, #0xa
    //     0xa9b2b0: add             x16, x4, w1, sxtw #1
    //     0xa9b2b4: ldur            w20, [x16, #0xf]
    //     0xa9b2b8: add             x20, x20, HEAP, lsl #32
    //     0xa9b2bc: sub             w1, w0, w20
    //     0xa9b2c0: add             x20, fp, w1, sxtw #2
    //     0xa9b2c4: ldr             x20, [x20, #8]
    //     0xa9b2c8: add             w1, w19, #2
    //     0xa9b2cc: sbfx            x19, x1, #1, #0x1f
    //     0xa9b2d0: mov             x1, x19
    //     0xa9b2d4: mov             x19, x20
    //     0xa9b2d8: b               #0xa9b2e0
    //     0xa9b2dc: mov             x19, NULL
    //     0xa9b2e0: stur            x19, [fp, #-0x48]
    //     0xa9b2e4: lsl             x20, x1, #1
    //     0xa9b2e8: lsl             w23, w20, #1
    //     0xa9b2ec: add             w24, w23, #8
    //     0xa9b2f0: add             x16, x4, w24, sxtw #1
    //     0xa9b2f4: ldur            w23, [x16, #0xf]
    //     0xa9b2f8: add             x23, x23, HEAP, lsl #32
    //     0xa9b2fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d0] "iconTheme"
    //     0xa9b300: ldr             x16, [x16, #0x9d0]
    //     0xa9b304: cmp             w23, w16
    //     0xa9b308: b.ne            #0xa9b318
    //     0xa9b30c: add             w1, w20, #2
    //     0xa9b310: sbfx            x20, x1, #1, #0x1f
    //     0xa9b314: mov             x1, x20
    //     0xa9b318: lsl             x20, x1, #1
    //     0xa9b31c: lsl             w23, w20, #1
    //     0xa9b320: add             w24, w23, #8
    //     0xa9b324: add             x16, x4, w24, sxtw #1
    //     0xa9b328: ldur            w25, [x16, #0xf]
    //     0xa9b32c: add             x25, x25, HEAP, lsl #32
    //     0xa9b330: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9d8] "indicatorColor"
    //     0xa9b334: ldr             x16, [x16, #0x9d8]
    //     0xa9b338: cmp             w25, w16
    //     0xa9b33c: b.ne            #0xa9b370
    //     0xa9b340: add             w1, w23, #0xa
    //     0xa9b344: add             x16, x4, w1, sxtw #1
    //     0xa9b348: ldur            w23, [x16, #0xf]
    //     0xa9b34c: add             x23, x23, HEAP, lsl #32
    //     0xa9b350: sub             w1, w0, w23
    //     0xa9b354: add             x23, fp, w1, sxtw #2
    //     0xa9b358: ldr             x23, [x23, #8]
    //     0xa9b35c: add             w1, w20, #2
    //     0xa9b360: sbfx            x20, x1, #1, #0x1f
    //     0xa9b364: mov             x1, x20
    //     0xa9b368: mov             x20, x23
    //     0xa9b36c: b               #0xa9b374
    //     0xa9b370: mov             x20, NULL
    //     0xa9b374: stur            x20, [fp, #-0x40]
    //     0xa9b378: lsl             x23, x1, #1
    //     0xa9b37c: lsl             w24, w23, #1
    //     0xa9b380: add             w25, w24, #8
    //     0xa9b384: add             x16, x4, w25, sxtw #1
    //     0xa9b388: ldur            w3, [x16, #0xf]
    //     0xa9b38c: add             x3, x3, HEAP, lsl #32
    //     0xa9b390: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e0] "inputDecorationTheme"
    //     0xa9b394: ldr             x16, [x16, #0x9e0]
    //     0xa9b398: cmp             w3, w16
    //     0xa9b39c: b.ne            #0xa9b3cc
    //     0xa9b3a0: add             w1, w24, #0xa
    //     0xa9b3a4: add             x16, x4, w1, sxtw #1
    //     0xa9b3a8: ldur            w3, [x16, #0xf]
    //     0xa9b3ac: add             x3, x3, HEAP, lsl #32
    //     0xa9b3b0: sub             w1, w0, w3
    //     0xa9b3b4: add             x3, fp, w1, sxtw #2
    //     0xa9b3b8: ldr             x3, [x3, #8]
    //     0xa9b3bc: add             w1, w23, #2
    //     0xa9b3c0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b3c4: mov             x1, x23
    //     0xa9b3c8: b               #0xa9b3d0
    //     0xa9b3cc: mov             x3, NULL
    //     0xa9b3d0: stur            x3, [fp, #-0x10]
    //     0xa9b3d4: lsl             x23, x1, #1
    //     0xa9b3d8: lsl             w24, w23, #1
    //     0xa9b3dc: add             w25, w24, #8
    //     0xa9b3e0: add             x16, x4, w25, sxtw #1
    //     0xa9b3e4: ldur            w24, [x16, #0xf]
    //     0xa9b3e8: add             x24, x24, HEAP, lsl #32
    //     0xa9b3ec: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbb8] "listTileTheme"
    //     0xa9b3f0: ldr             x16, [x16, #0xbb8]
    //     0xa9b3f4: cmp             w24, w16
    //     0xa9b3f8: b.ne            #0xa9b408
    //     0xa9b3fc: add             w1, w23, #2
    //     0xa9b400: sbfx            x23, x1, #1, #0x1f
    //     0xa9b404: mov             x1, x23
    //     0xa9b408: lsl             x23, x1, #1
    //     0xa9b40c: lsl             w24, w23, #1
    //     0xa9b410: add             w25, w24, #8
    //     0xa9b414: add             x16, x4, w25, sxtw #1
    //     0xa9b418: ldur            w24, [x16, #0xf]
    //     0xa9b41c: add             x24, x24, HEAP, lsl #32
    //     0xa9b420: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc0] "materialTapTargetSize"
    //     0xa9b424: ldr             x16, [x16, #0xbc0]
    //     0xa9b428: cmp             w24, w16
    //     0xa9b42c: b.ne            #0xa9b43c
    //     0xa9b430: add             w1, w23, #2
    //     0xa9b434: sbfx            x23, x1, #1, #0x1f
    //     0xa9b438: mov             x1, x23
    //     0xa9b43c: lsl             x23, x1, #1
    //     0xa9b440: lsl             w24, w23, #1
    //     0xa9b444: add             w25, w24, #8
    //     0xa9b448: add             x16, x4, w25, sxtw #1
    //     0xa9b44c: ldur            w24, [x16, #0xf]
    //     0xa9b450: add             x24, x24, HEAP, lsl #32
    //     0xa9b454: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbc8] "menuBarTheme"
    //     0xa9b458: ldr             x16, [x16, #0xbc8]
    //     0xa9b45c: cmp             w24, w16
    //     0xa9b460: b.ne            #0xa9b470
    //     0xa9b464: add             w1, w23, #2
    //     0xa9b468: sbfx            x23, x1, #1, #0x1f
    //     0xa9b46c: mov             x1, x23
    //     0xa9b470: lsl             x23, x1, #1
    //     0xa9b474: lsl             w24, w23, #1
    //     0xa9b478: add             w25, w24, #8
    //     0xa9b47c: add             x16, x4, w25, sxtw #1
    //     0xa9b480: ldur            w24, [x16, #0xf]
    //     0xa9b484: add             x24, x24, HEAP, lsl #32
    //     0xa9b488: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd0] "menuButtonTheme"
    //     0xa9b48c: ldr             x16, [x16, #0xbd0]
    //     0xa9b490: cmp             w24, w16
    //     0xa9b494: b.ne            #0xa9b4a4
    //     0xa9b498: add             w1, w23, #2
    //     0xa9b49c: sbfx            x23, x1, #1, #0x1f
    //     0xa9b4a0: mov             x1, x23
    //     0xa9b4a4: lsl             x23, x1, #1
    //     0xa9b4a8: lsl             w24, w23, #1
    //     0xa9b4ac: add             w25, w24, #8
    //     0xa9b4b0: add             x16, x4, w25, sxtw #1
    //     0xa9b4b4: ldur            w24, [x16, #0xf]
    //     0xa9b4b8: add             x24, x24, HEAP, lsl #32
    //     0xa9b4bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbd8] "menuTheme"
    //     0xa9b4c0: ldr             x16, [x16, #0xbd8]
    //     0xa9b4c4: cmp             w24, w16
    //     0xa9b4c8: b.ne            #0xa9b4d8
    //     0xa9b4cc: add             w1, w23, #2
    //     0xa9b4d0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b4d4: mov             x1, x23
    //     0xa9b4d8: lsl             x23, x1, #1
    //     0xa9b4dc: lsl             w24, w23, #1
    //     0xa9b4e0: add             w25, w24, #8
    //     0xa9b4e4: add             x16, x4, w25, sxtw #1
    //     0xa9b4e8: ldur            w24, [x16, #0xf]
    //     0xa9b4ec: add             x24, x24, HEAP, lsl #32
    //     0xa9b4f0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbe0] "navigationBarTheme"
    //     0xa9b4f4: ldr             x16, [x16, #0xbe0]
    //     0xa9b4f8: cmp             w24, w16
    //     0xa9b4fc: b.ne            #0xa9b50c
    //     0xa9b500: add             w1, w23, #2
    //     0xa9b504: sbfx            x23, x1, #1, #0x1f
    //     0xa9b508: mov             x1, x23
    //     0xa9b50c: lsl             x23, x1, #1
    //     0xa9b510: lsl             w24, w23, #1
    //     0xa9b514: add             w25, w24, #8
    //     0xa9b518: add             x16, x4, w25, sxtw #1
    //     0xa9b51c: ldur            w24, [x16, #0xf]
    //     0xa9b520: add             x24, x24, HEAP, lsl #32
    //     0xa9b524: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbe8] "navigationDrawerTheme"
    //     0xa9b528: ldr             x16, [x16, #0xbe8]
    //     0xa9b52c: cmp             w24, w16
    //     0xa9b530: b.ne            #0xa9b540
    //     0xa9b534: add             w1, w23, #2
    //     0xa9b538: sbfx            x23, x1, #1, #0x1f
    //     0xa9b53c: mov             x1, x23
    //     0xa9b540: lsl             x23, x1, #1
    //     0xa9b544: lsl             w24, w23, #1
    //     0xa9b548: add             w25, w24, #8
    //     0xa9b54c: add             x16, x4, w25, sxtw #1
    //     0xa9b550: ldur            w24, [x16, #0xf]
    //     0xa9b554: add             x24, x24, HEAP, lsl #32
    //     0xa9b558: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbf0] "navigationRailTheme"
    //     0xa9b55c: ldr             x16, [x16, #0xbf0]
    //     0xa9b560: cmp             w24, w16
    //     0xa9b564: b.ne            #0xa9b574
    //     0xa9b568: add             w1, w23, #2
    //     0xa9b56c: sbfx            x23, x1, #1, #0x1f
    //     0xa9b570: mov             x1, x23
    //     0xa9b574: lsl             x23, x1, #1
    //     0xa9b578: lsl             w24, w23, #1
    //     0xa9b57c: add             w25, w24, #8
    //     0xa9b580: add             x16, x4, w25, sxtw #1
    //     0xa9b584: ldur            w24, [x16, #0xf]
    //     0xa9b588: add             x24, x24, HEAP, lsl #32
    //     0xa9b58c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcbf8] "outlinedButtonTheme"
    //     0xa9b590: ldr             x16, [x16, #0xbf8]
    //     0xa9b594: cmp             w24, w16
    //     0xa9b598: b.ne            #0xa9b5a8
    //     0xa9b59c: add             w1, w23, #2
    //     0xa9b5a0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b5a4: mov             x1, x23
    //     0xa9b5a8: lsl             x23, x1, #1
    //     0xa9b5ac: lsl             w24, w23, #1
    //     0xa9b5b0: add             w25, w24, #8
    //     0xa9b5b4: add             x16, x4, w25, sxtw #1
    //     0xa9b5b8: ldur            w3, [x16, #0xf]
    //     0xa9b5bc: add             x3, x3, HEAP, lsl #32
    //     0xa9b5c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc00] "pageTransitionsTheme"
    //     0xa9b5c4: ldr             x16, [x16, #0xc00]
    //     0xa9b5c8: cmp             w3, w16
    //     0xa9b5cc: b.ne            #0xa9b5fc
    //     0xa9b5d0: add             w1, w24, #0xa
    //     0xa9b5d4: add             x16, x4, w1, sxtw #1
    //     0xa9b5d8: ldur            w3, [x16, #0xf]
    //     0xa9b5dc: add             x3, x3, HEAP, lsl #32
    //     0xa9b5e0: sub             w1, w0, w3
    //     0xa9b5e4: add             x3, fp, w1, sxtw #2
    //     0xa9b5e8: ldr             x3, [x3, #8]
    //     0xa9b5ec: add             w1, w23, #2
    //     0xa9b5f0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b5f4: mov             x1, x23
    //     0xa9b5f8: b               #0xa9b600
    //     0xa9b5fc: mov             x3, NULL
    //     0xa9b600: stur            x3, [fp, #-0x18]
    //     0xa9b604: lsl             x23, x1, #1
    //     0xa9b608: lsl             w24, w23, #1
    //     0xa9b60c: add             w25, w24, #8
    //     0xa9b610: add             x16, x4, w25, sxtw #1
    //     0xa9b614: ldur            w24, [x16, #0xf]
    //     0xa9b618: add             x24, x24, HEAP, lsl #32
    //     0xa9b61c: ldr             x16, [PP, #0x7aa8]  ; [pp+0x7aa8] "platform"
    //     0xa9b620: cmp             w24, w16
    //     0xa9b624: b.ne            #0xa9b634
    //     0xa9b628: add             w1, w23, #2
    //     0xa9b62c: sbfx            x23, x1, #1, #0x1f
    //     0xa9b630: mov             x1, x23
    //     0xa9b634: lsl             x23, x1, #1
    //     0xa9b638: lsl             w24, w23, #1
    //     0xa9b63c: add             w25, w24, #8
    //     0xa9b640: add             x16, x4, w25, sxtw #1
    //     0xa9b644: ldur            w24, [x16, #0xf]
    //     0xa9b648: add             x24, x24, HEAP, lsl #32
    //     0xa9b64c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc08] "popupMenuTheme"
    //     0xa9b650: ldr             x16, [x16, #0xc08]
    //     0xa9b654: cmp             w24, w16
    //     0xa9b658: b.ne            #0xa9b668
    //     0xa9b65c: add             w1, w23, #2
    //     0xa9b660: sbfx            x23, x1, #1, #0x1f
    //     0xa9b664: mov             x1, x23
    //     0xa9b668: lsl             x23, x1, #1
    //     0xa9b66c: lsl             w24, w23, #1
    //     0xa9b670: add             w25, w24, #8
    //     0xa9b674: add             x16, x4, w25, sxtw #1
    //     0xa9b678: ldur            w3, [x16, #0xf]
    //     0xa9b67c: add             x3, x3, HEAP, lsl #32
    //     0xa9b680: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9e8] "primaryColor"
    //     0xa9b684: ldr             x16, [x16, #0x9e8]
    //     0xa9b688: cmp             w3, w16
    //     0xa9b68c: b.ne            #0xa9b6bc
    //     0xa9b690: add             w1, w24, #0xa
    //     0xa9b694: add             x16, x4, w1, sxtw #1
    //     0xa9b698: ldur            w3, [x16, #0xf]
    //     0xa9b69c: add             x3, x3, HEAP, lsl #32
    //     0xa9b6a0: sub             w1, w0, w3
    //     0xa9b6a4: add             x3, fp, w1, sxtw #2
    //     0xa9b6a8: ldr             x3, [x3, #8]
    //     0xa9b6ac: add             w1, w23, #2
    //     0xa9b6b0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b6b4: mov             x1, x23
    //     0xa9b6b8: b               #0xa9b6c0
    //     0xa9b6bc: mov             x3, NULL
    //     0xa9b6c0: stur            x3, [fp, #-0x20]
    //     0xa9b6c4: lsl             x23, x1, #1
    //     0xa9b6c8: lsl             w24, w23, #1
    //     0xa9b6cc: add             w25, w24, #8
    //     0xa9b6d0: add             x16, x4, w25, sxtw #1
    //     0xa9b6d4: ldur            w24, [x16, #0xf]
    //     0xa9b6d8: add             x24, x24, HEAP, lsl #32
    //     0xa9b6dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f0] "primaryColorDark"
    //     0xa9b6e0: ldr             x16, [x16, #0x9f0]
    //     0xa9b6e4: cmp             w24, w16
    //     0xa9b6e8: b.ne            #0xa9b6f8
    //     0xa9b6ec: add             w1, w23, #2
    //     0xa9b6f0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b6f4: mov             x1, x23
    //     0xa9b6f8: lsl             x23, x1, #1
    //     0xa9b6fc: lsl             w24, w23, #1
    //     0xa9b700: add             w25, w24, #8
    //     0xa9b704: add             x16, x4, w25, sxtw #1
    //     0xa9b708: ldur            w24, [x16, #0xf]
    //     0xa9b70c: add             x24, x24, HEAP, lsl #32
    //     0xa9b710: add             x16, PP, #0xc, lsl #12  ; [pp+0xc9f8] "primaryColorLight"
    //     0xa9b714: ldr             x16, [x16, #0x9f8]
    //     0xa9b718: cmp             w24, w16
    //     0xa9b71c: b.ne            #0xa9b72c
    //     0xa9b720: add             w1, w23, #2
    //     0xa9b724: sbfx            x23, x1, #1, #0x1f
    //     0xa9b728: mov             x1, x23
    //     0xa9b72c: lsl             x23, x1, #1
    //     0xa9b730: lsl             w24, w23, #1
    //     0xa9b734: add             w25, w24, #8
    //     0xa9b738: add             x16, x4, w25, sxtw #1
    //     0xa9b73c: ldur            w24, [x16, #0xf]
    //     0xa9b740: add             x24, x24, HEAP, lsl #32
    //     0xa9b744: add             x16, PP, #0xc, lsl #12  ; [pp+0xca00] "primaryIconTheme"
    //     0xa9b748: ldr             x16, [x16, #0xa00]
    //     0xa9b74c: cmp             w24, w16
    //     0xa9b750: b.ne            #0xa9b760
    //     0xa9b754: add             w1, w23, #2
    //     0xa9b758: sbfx            x23, x1, #1, #0x1f
    //     0xa9b75c: mov             x1, x23
    //     0xa9b760: lsl             x23, x1, #1
    //     0xa9b764: lsl             w24, w23, #1
    //     0xa9b768: add             w25, w24, #8
    //     0xa9b76c: add             x16, x4, w25, sxtw #1
    //     0xa9b770: ldur            w24, [x16, #0xf]
    //     0xa9b774: add             x24, x24, HEAP, lsl #32
    //     0xa9b778: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc10] "primarySwatch"
    //     0xa9b77c: ldr             x16, [x16, #0xc10]
    //     0xa9b780: cmp             w24, w16
    //     0xa9b784: b.ne            #0xa9b794
    //     0xa9b788: add             w1, w23, #2
    //     0xa9b78c: sbfx            x23, x1, #1, #0x1f
    //     0xa9b790: mov             x1, x23
    //     0xa9b794: lsl             x23, x1, #1
    //     0xa9b798: lsl             w24, w23, #1
    //     0xa9b79c: add             w25, w24, #8
    //     0xa9b7a0: add             x16, x4, w25, sxtw #1
    //     0xa9b7a4: ldur            w24, [x16, #0xf]
    //     0xa9b7a8: add             x24, x24, HEAP, lsl #32
    //     0xa9b7ac: add             x16, PP, #0xc, lsl #12  ; [pp+0xca08] "primaryTextTheme"
    //     0xa9b7b0: ldr             x16, [x16, #0xa08]
    //     0xa9b7b4: cmp             w24, w16
    //     0xa9b7b8: b.ne            #0xa9b7c8
    //     0xa9b7bc: add             w1, w23, #2
    //     0xa9b7c0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b7c4: mov             x1, x23
    //     0xa9b7c8: lsl             x23, x1, #1
    //     0xa9b7cc: lsl             w24, w23, #1
    //     0xa9b7d0: add             w25, w24, #8
    //     0xa9b7d4: add             x16, x4, w25, sxtw #1
    //     0xa9b7d8: ldur            w24, [x16, #0xf]
    //     0xa9b7dc: add             x24, x24, HEAP, lsl #32
    //     0xa9b7e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc18] "progressIndicatorTheme"
    //     0xa9b7e4: ldr             x16, [x16, #0xc18]
    //     0xa9b7e8: cmp             w24, w16
    //     0xa9b7ec: b.ne            #0xa9b7fc
    //     0xa9b7f0: add             w1, w23, #2
    //     0xa9b7f4: sbfx            x23, x1, #1, #0x1f
    //     0xa9b7f8: mov             x1, x23
    //     0xa9b7fc: lsl             x23, x1, #1
    //     0xa9b800: lsl             w24, w23, #1
    //     0xa9b804: add             w25, w24, #8
    //     0xa9b808: add             x16, x4, w25, sxtw #1
    //     0xa9b80c: ldur            w24, [x16, #0xf]
    //     0xa9b810: add             x24, x24, HEAP, lsl #32
    //     0xa9b814: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc20] "radioTheme"
    //     0xa9b818: ldr             x16, [x16, #0xc20]
    //     0xa9b81c: cmp             w24, w16
    //     0xa9b820: b.ne            #0xa9b830
    //     0xa9b824: add             w1, w23, #2
    //     0xa9b828: sbfx            x23, x1, #1, #0x1f
    //     0xa9b82c: mov             x1, x23
    //     0xa9b830: lsl             x23, x1, #1
    //     0xa9b834: lsl             w24, w23, #1
    //     0xa9b838: add             w25, w24, #8
    //     0xa9b83c: add             x16, x4, w25, sxtw #1
    //     0xa9b840: ldur            w3, [x16, #0xf]
    //     0xa9b844: add             x3, x3, HEAP, lsl #32
    //     0xa9b848: add             x16, PP, #0xc, lsl #12  ; [pp+0xca10] "scaffoldBackgroundColor"
    //     0xa9b84c: ldr             x16, [x16, #0xa10]
    //     0xa9b850: cmp             w3, w16
    //     0xa9b854: b.ne            #0xa9b884
    //     0xa9b858: add             w1, w24, #0xa
    //     0xa9b85c: add             x16, x4, w1, sxtw #1
    //     0xa9b860: ldur            w3, [x16, #0xf]
    //     0xa9b864: add             x3, x3, HEAP, lsl #32
    //     0xa9b868: sub             w1, w0, w3
    //     0xa9b86c: add             x3, fp, w1, sxtw #2
    //     0xa9b870: ldr             x3, [x3, #8]
    //     0xa9b874: add             w1, w23, #2
    //     0xa9b878: sbfx            x23, x1, #1, #0x1f
    //     0xa9b87c: mov             x1, x23
    //     0xa9b880: b               #0xa9b888
    //     0xa9b884: mov             x3, NULL
    //     0xa9b888: stur            x3, [fp, #-0x28]
    //     0xa9b88c: lsl             x23, x1, #1
    //     0xa9b890: lsl             w24, w23, #1
    //     0xa9b894: add             w25, w24, #8
    //     0xa9b898: add             x16, x4, w25, sxtw #1
    //     0xa9b89c: ldur            w24, [x16, #0xf]
    //     0xa9b8a0: add             x24, x24, HEAP, lsl #32
    //     0xa9b8a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc28] "scrollbarTheme"
    //     0xa9b8a8: ldr             x16, [x16, #0xc28]
    //     0xa9b8ac: cmp             w24, w16
    //     0xa9b8b0: b.ne            #0xa9b8c0
    //     0xa9b8b4: add             w1, w23, #2
    //     0xa9b8b8: sbfx            x23, x1, #1, #0x1f
    //     0xa9b8bc: mov             x1, x23
    //     0xa9b8c0: lsl             x23, x1, #1
    //     0xa9b8c4: lsl             w24, w23, #1
    //     0xa9b8c8: add             w25, w24, #8
    //     0xa9b8cc: add             x16, x4, w25, sxtw #1
    //     0xa9b8d0: ldur            w24, [x16, #0xf]
    //     0xa9b8d4: add             x24, x24, HEAP, lsl #32
    //     0xa9b8d8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc30] "searchBarTheme"
    //     0xa9b8dc: ldr             x16, [x16, #0xc30]
    //     0xa9b8e0: cmp             w24, w16
    //     0xa9b8e4: b.ne            #0xa9b8f4
    //     0xa9b8e8: add             w1, w23, #2
    //     0xa9b8ec: sbfx            x23, x1, #1, #0x1f
    //     0xa9b8f0: mov             x1, x23
    //     0xa9b8f4: lsl             x23, x1, #1
    //     0xa9b8f8: lsl             w24, w23, #1
    //     0xa9b8fc: add             w25, w24, #8
    //     0xa9b900: add             x16, x4, w25, sxtw #1
    //     0xa9b904: ldur            w24, [x16, #0xf]
    //     0xa9b908: add             x24, x24, HEAP, lsl #32
    //     0xa9b90c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc38] "searchViewTheme"
    //     0xa9b910: ldr             x16, [x16, #0xc38]
    //     0xa9b914: cmp             w24, w16
    //     0xa9b918: b.ne            #0xa9b928
    //     0xa9b91c: add             w1, w23, #2
    //     0xa9b920: sbfx            x23, x1, #1, #0x1f
    //     0xa9b924: mov             x1, x23
    //     0xa9b928: lsl             x23, x1, #1
    //     0xa9b92c: lsl             w24, w23, #1
    //     0xa9b930: add             w25, w24, #8
    //     0xa9b934: add             x16, x4, w25, sxtw #1
    //     0xa9b938: ldur            w24, [x16, #0xf]
    //     0xa9b93c: add             x24, x24, HEAP, lsl #32
    //     0xa9b940: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc40] "secondaryHeaderColor"
    //     0xa9b944: ldr             x16, [x16, #0xc40]
    //     0xa9b948: cmp             w24, w16
    //     0xa9b94c: b.ne            #0xa9b95c
    //     0xa9b950: add             w1, w23, #2
    //     0xa9b954: sbfx            x23, x1, #1, #0x1f
    //     0xa9b958: mov             x1, x23
    //     0xa9b95c: lsl             x23, x1, #1
    //     0xa9b960: lsl             w24, w23, #1
    //     0xa9b964: add             w25, w24, #8
    //     0xa9b968: add             x16, x4, w25, sxtw #1
    //     0xa9b96c: ldur            w24, [x16, #0xf]
    //     0xa9b970: add             x24, x24, HEAP, lsl #32
    //     0xa9b974: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc48] "segmentedButtonTheme"
    //     0xa9b978: ldr             x16, [x16, #0xc48]
    //     0xa9b97c: cmp             w24, w16
    //     0xa9b980: b.ne            #0xa9b990
    //     0xa9b984: add             w1, w23, #2
    //     0xa9b988: sbfx            x23, x1, #1, #0x1f
    //     0xa9b98c: mov             x1, x23
    //     0xa9b990: lsl             x23, x1, #1
    //     0xa9b994: lsl             w24, w23, #1
    //     0xa9b998: add             w25, w24, #8
    //     0xa9b99c: add             x16, x4, w25, sxtw #1
    //     0xa9b9a0: ldur            w24, [x16, #0xf]
    //     0xa9b9a4: add             x24, x24, HEAP, lsl #32
    //     0xa9b9a8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc50] "shadowColor"
    //     0xa9b9ac: ldr             x16, [x16, #0xc50]
    //     0xa9b9b0: cmp             w24, w16
    //     0xa9b9b4: b.ne            #0xa9b9c4
    //     0xa9b9b8: add             w1, w23, #2
    //     0xa9b9bc: sbfx            x23, x1, #1, #0x1f
    //     0xa9b9c0: mov             x1, x23
    //     0xa9b9c4: lsl             x23, x1, #1
    //     0xa9b9c8: lsl             w24, w23, #1
    //     0xa9b9cc: add             w25, w24, #8
    //     0xa9b9d0: add             x16, x4, w25, sxtw #1
    //     0xa9b9d4: ldur            w24, [x16, #0xf]
    //     0xa9b9d8: add             x24, x24, HEAP, lsl #32
    //     0xa9b9dc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc58] "sliderTheme"
    //     0xa9b9e0: ldr             x16, [x16, #0xc58]
    //     0xa9b9e4: cmp             w24, w16
    //     0xa9b9e8: b.ne            #0xa9b9f8
    //     0xa9b9ec: add             w1, w23, #2
    //     0xa9b9f0: sbfx            x23, x1, #1, #0x1f
    //     0xa9b9f4: mov             x1, x23
    //     0xa9b9f8: lsl             x23, x1, #1
    //     0xa9b9fc: lsl             w24, w23, #1
    //     0xa9ba00: add             w25, w24, #8
    //     0xa9ba04: add             x16, x4, w25, sxtw #1
    //     0xa9ba08: ldur            w24, [x16, #0xf]
    //     0xa9ba0c: add             x24, x24, HEAP, lsl #32
    //     0xa9ba10: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc60] "snackBarTheme"
    //     0xa9ba14: ldr             x16, [x16, #0xc60]
    //     0xa9ba18: cmp             w24, w16
    //     0xa9ba1c: b.ne            #0xa9ba2c
    //     0xa9ba20: add             w1, w23, #2
    //     0xa9ba24: sbfx            x23, x1, #1, #0x1f
    //     0xa9ba28: mov             x1, x23
    //     0xa9ba2c: lsl             x23, x1, #1
    //     0xa9ba30: lsl             w24, w23, #1
    //     0xa9ba34: add             w25, w24, #8
    //     0xa9ba38: add             x16, x4, w25, sxtw #1
    //     0xa9ba3c: ldur            w24, [x16, #0xf]
    //     0xa9ba40: add             x24, x24, HEAP, lsl #32
    //     0xa9ba44: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc68] "splashColor"
    //     0xa9ba48: ldr             x16, [x16, #0xc68]
    //     0xa9ba4c: cmp             w24, w16
    //     0xa9ba50: b.ne            #0xa9ba60
    //     0xa9ba54: add             w1, w23, #2
    //     0xa9ba58: sbfx            x23, x1, #1, #0x1f
    //     0xa9ba5c: mov             x1, x23
    //     0xa9ba60: lsl             x23, x1, #1
    //     0xa9ba64: lsl             w24, w23, #1
    //     0xa9ba68: add             w25, w24, #8
    //     0xa9ba6c: add             x16, x4, w25, sxtw #1
    //     0xa9ba70: ldur            w24, [x16, #0xf]
    //     0xa9ba74: add             x24, x24, HEAP, lsl #32
    //     0xa9ba78: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc70] "splashFactory"
    //     0xa9ba7c: ldr             x16, [x16, #0xc70]
    //     0xa9ba80: cmp             w24, w16
    //     0xa9ba84: b.ne            #0xa9ba94
    //     0xa9ba88: add             w1, w23, #2
    //     0xa9ba8c: sbfx            x23, x1, #1, #0x1f
    //     0xa9ba90: mov             x1, x23
    //     0xa9ba94: lsl             x23, x1, #1
    //     0xa9ba98: lsl             w24, w23, #1
    //     0xa9ba9c: add             w25, w24, #8
    //     0xa9baa0: add             x16, x4, w25, sxtw #1
    //     0xa9baa4: ldur            w24, [x16, #0xf]
    //     0xa9baa8: add             x24, x24, HEAP, lsl #32
    //     0xa9baac: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc78] "switchTheme"
    //     0xa9bab0: ldr             x16, [x16, #0xc78]
    //     0xa9bab4: cmp             w24, w16
    //     0xa9bab8: b.ne            #0xa9bac8
    //     0xa9babc: add             w1, w23, #2
    //     0xa9bac0: sbfx            x23, x1, #1, #0x1f
    //     0xa9bac4: mov             x1, x23
    //     0xa9bac8: lsl             x23, x1, #1
    //     0xa9bacc: lsl             w24, w23, #1
    //     0xa9bad0: add             w25, w24, #8
    //     0xa9bad4: add             x16, x4, w25, sxtw #1
    //     0xa9bad8: ldur            w24, [x16, #0xf]
    //     0xa9badc: add             x24, x24, HEAP, lsl #32
    //     0xa9bae0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc80] "tabBarTheme"
    //     0xa9bae4: ldr             x16, [x16, #0xc80]
    //     0xa9bae8: cmp             w24, w16
    //     0xa9baec: b.ne            #0xa9bafc
    //     0xa9baf0: add             w1, w23, #2
    //     0xa9baf4: sbfx            x23, x1, #1, #0x1f
    //     0xa9baf8: mov             x1, x23
    //     0xa9bafc: lsl             x23, x1, #1
    //     0xa9bb00: lsl             w24, w23, #1
    //     0xa9bb04: add             w25, w24, #8
    //     0xa9bb08: add             x16, x4, w25, sxtw #1
    //     0xa9bb0c: ldur            w24, [x16, #0xf]
    //     0xa9bb10: add             x24, x24, HEAP, lsl #32
    //     0xa9bb14: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc88] "textButtonTheme"
    //     0xa9bb18: ldr             x16, [x16, #0xc88]
    //     0xa9bb1c: cmp             w24, w16
    //     0xa9bb20: b.ne            #0xa9bb30
    //     0xa9bb24: add             w1, w23, #2
    //     0xa9bb28: sbfx            x23, x1, #1, #0x1f
    //     0xa9bb2c: mov             x1, x23
    //     0xa9bb30: lsl             x23, x1, #1
    //     0xa9bb34: lsl             w24, w23, #1
    //     0xa9bb38: add             w25, w24, #8
    //     0xa9bb3c: add             x16, x4, w25, sxtw #1
    //     0xa9bb40: ldur            w24, [x16, #0xf]
    //     0xa9bb44: add             x24, x24, HEAP, lsl #32
    //     0xa9bb48: add             x16, PP, #0xc, lsl #12  ; [pp+0xca18] "textSelectionTheme"
    //     0xa9bb4c: ldr             x16, [x16, #0xa18]
    //     0xa9bb50: cmp             w24, w16
    //     0xa9bb54: b.ne            #0xa9bb64
    //     0xa9bb58: add             w1, w23, #2
    //     0xa9bb5c: sbfx            x23, x1, #1, #0x1f
    //     0xa9bb60: mov             x1, x23
    //     0xa9bb64: lsl             x23, x1, #1
    //     0xa9bb68: lsl             w24, w23, #1
    //     0xa9bb6c: add             w25, w24, #8
    //     0xa9bb70: add             x16, x4, w25, sxtw #1
    //     0xa9bb74: ldur            w3, [x16, #0xf]
    //     0xa9bb78: add             x3, x3, HEAP, lsl #32
    //     0xa9bb7c: add             x16, PP, #0xc, lsl #12  ; [pp+0xca20] "textTheme"
    //     0xa9bb80: ldr             x16, [x16, #0xa20]
    //     0xa9bb84: cmp             w3, w16
    //     0xa9bb88: b.ne            #0xa9bbb8
    //     0xa9bb8c: add             w1, w24, #0xa
    //     0xa9bb90: add             x16, x4, w1, sxtw #1
    //     0xa9bb94: ldur            w3, [x16, #0xf]
    //     0xa9bb98: add             x3, x3, HEAP, lsl #32
    //     0xa9bb9c: sub             w1, w0, w3
    //     0xa9bba0: add             x3, fp, w1, sxtw #2
    //     0xa9bba4: ldr             x3, [x3, #8]
    //     0xa9bba8: add             w1, w23, #2
    //     0xa9bbac: sbfx            x23, x1, #1, #0x1f
    //     0xa9bbb0: mov             x1, x23
    //     0xa9bbb4: b               #0xa9bbbc
    //     0xa9bbb8: mov             x3, NULL
    //     0xa9bbbc: stur            x3, [fp, #-0x30]
    //     0xa9bbc0: lsl             x23, x1, #1
    //     0xa9bbc4: lsl             w24, w23, #1
    //     0xa9bbc8: add             w25, w24, #8
    //     0xa9bbcc: add             x16, x4, w25, sxtw #1
    //     0xa9bbd0: ldur            w24, [x16, #0xf]
    //     0xa9bbd4: add             x24, x24, HEAP, lsl #32
    //     0xa9bbd8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc90] "timePickerTheme"
    //     0xa9bbdc: ldr             x16, [x16, #0xc90]
    //     0xa9bbe0: cmp             w24, w16
    //     0xa9bbe4: b.ne            #0xa9bbf4
    //     0xa9bbe8: add             w1, w23, #2
    //     0xa9bbec: sbfx            x23, x1, #1, #0x1f
    //     0xa9bbf0: mov             x1, x23
    //     0xa9bbf4: lsl             x23, x1, #1
    //     0xa9bbf8: lsl             w24, w23, #1
    //     0xa9bbfc: add             w25, w24, #8
    //     0xa9bc00: add             x16, x4, w25, sxtw #1
    //     0xa9bc04: ldur            w24, [x16, #0xf]
    //     0xa9bc08: add             x24, x24, HEAP, lsl #32
    //     0xa9bc0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcc98] "toggleButtonsTheme"
    //     0xa9bc10: ldr             x16, [x16, #0xc98]
    //     0xa9bc14: cmp             w24, w16
    //     0xa9bc18: b.ne            #0xa9bc28
    //     0xa9bc1c: add             w1, w23, #2
    //     0xa9bc20: sbfx            x23, x1, #1, #0x1f
    //     0xa9bc24: mov             x1, x23
    //     0xa9bc28: lsl             x23, x1, #1
    //     0xa9bc2c: lsl             w24, w23, #1
    //     0xa9bc30: add             w25, w24, #8
    //     0xa9bc34: add             x16, x4, w25, sxtw #1
    //     0xa9bc38: ldur            w24, [x16, #0xf]
    //     0xa9bc3c: add             x24, x24, HEAP, lsl #32
    //     0xa9bc40: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca0] "tooltipTheme"
    //     0xa9bc44: ldr             x16, [x16, #0xca0]
    //     0xa9bc48: cmp             w24, w16
    //     0xa9bc4c: b.ne            #0xa9bc5c
    //     0xa9bc50: add             w1, w23, #2
    //     0xa9bc54: sbfx            x23, x1, #1, #0x1f
    //     0xa9bc58: mov             x1, x23
    //     0xa9bc5c: lsl             x23, x1, #1
    //     0xa9bc60: lsl             w24, w23, #1
    //     0xa9bc64: add             w25, w24, #8
    //     0xa9bc68: add             x16, x4, w25, sxtw #1
    //     0xa9bc6c: ldur            w24, [x16, #0xf]
    //     0xa9bc70: add             x24, x24, HEAP, lsl #32
    //     0xa9bc74: add             x16, PP, #0xc, lsl #12  ; [pp+0xcca8] "typography"
    //     0xa9bc78: ldr             x16, [x16, #0xca8]
    //     0xa9bc7c: cmp             w24, w16
    //     0xa9bc80: b.ne            #0xa9bc90
    //     0xa9bc84: add             w1, w23, #2
    //     0xa9bc88: sbfx            x23, x1, #1, #0x1f
    //     0xa9bc8c: mov             x1, x23
    //     0xa9bc90: lsl             x23, x1, #1
    //     0xa9bc94: lsl             w24, w23, #1
    //     0xa9bc98: add             w25, w24, #8
    //     0xa9bc9c: add             x16, x4, w25, sxtw #1
    //     0xa9bca0: ldur            w24, [x16, #0xf]
    //     0xa9bca4: add             x24, x24, HEAP, lsl #32
    //     0xa9bca8: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb0] "unselectedWidgetColor"
    //     0xa9bcac: ldr             x16, [x16, #0xcb0]
    //     0xa9bcb0: cmp             w24, w16
    //     0xa9bcb4: b.ne            #0xa9bcc4
    //     0xa9bcb8: add             w1, w23, #2
    //     0xa9bcbc: sbfx            x23, x1, #1, #0x1f
    //     0xa9bcc0: mov             x1, x23
    //     0xa9bcc4: lsl             x23, x1, #1
    //     0xa9bcc8: lsl             w24, w23, #1
    //     0xa9bccc: add             w25, w24, #8
    //     0xa9bcd0: add             x16, x4, w25, sxtw #1
    //     0xa9bcd4: ldur            w3, [x16, #0xf]
    //     0xa9bcd8: add             x3, x3, HEAP, lsl #32
    //     0xa9bcdc: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb8] "useMaterial3"
    //     0xa9bce0: ldr             x16, [x16, #0xcb8]
    //     0xa9bce4: cmp             w3, w16
    //     0xa9bce8: b.ne            #0xa9bd20
    //     0xa9bcec: add             w1, w24, #0xa
    //     0xa9bcf0: add             x16, x4, w1, sxtw #1
    //     0xa9bcf4: ldur            w3, [x16, #0xf]
    //     0xa9bcf8: add             x3, x3, HEAP, lsl #32
    //     0xa9bcfc: sub             w1, w0, w3
    //     0xa9bd00: add             x0, fp, w1, sxtw #2
    //     0xa9bd04: ldr             x0, [x0, #8]
    //     0xa9bd08: add             w1, w23, #2
    //     0xa9bd0c: sbfx            x3, x1, #1, #0x1f
    //     0xa9bd10: mov             x16, x3
    //     0xa9bd14: mov             x3, x0
    //     0xa9bd18: mov             x0, x16
    //     0xa9bd1c: b               #0xa9bd28
    //     0xa9bd20: mov             x0, x1
    //     0xa9bd24: mov             x3, NULL
    //     0xa9bd28: stur            x3, [fp, #-0x38]
    //     0xa9bd2c: lsl             x1, x0, #1
    //     0xa9bd30: lsl             w0, w1, #1
    //     0xa9bd34: add             w1, w0, #8
    //     0xa9bd38: add             x16, x4, w1, sxtw #1
    //     0xa9bd3c: ldur            w0, [x16, #0xf]
    //     0xa9bd40: add             x0, x0, HEAP, lsl #32
    //     0xa9bd44: add             x16, PP, #0xc, lsl #12  ; [pp+0xccc0] "useSystemColors"
    //     0xa9bd48: ldr             x16, [x16, #0xcc0]
    //     0xa9bd4c: cmp             w0, w16
    //     0xa9bd50: b.eq            #0xa9bd54
    // 0xa9bd54: CheckStackOverflow
    //     0xa9bd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9bd58: cmp             SP, x16
    //     0xa9bd5c: b.ls            #0xa9cc70
    // 0xa9bd60: cmp             w2, NULL
    // 0xa9bd64: b.ne            #0xa9bd80
    // 0xa9bd68: r1 = <ThemeExtension<ThemeExtension>>
    //     0xa9bd68: add             x1, PP, #0xc, lsl #12  ; [pp+0xccc8] TypeArguments: <ThemeExtension<ThemeExtension>>
    //     0xa9bd6c: ldr             x1, [x1, #0xcc8]
    // 0xa9bd70: r2 = 0
    //     0xa9bd70: movz            x2, #0
    // 0xa9bd74: r0 = _GrowableList()
    //     0xa9bd74: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa9bd78: mov             x3, x0
    // 0xa9bd7c: b               #0xa9bd84
    // 0xa9bd80: mov             x3, x2
    // 0xa9bd84: ldur            x0, [fp, #-0x10]
    // 0xa9bd88: stur            x3, [fp, #-0xa0]
    // 0xa9bd8c: r1 = <Adaptation<Object>>
    //     0xa9bd8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd0] TypeArguments: <Adaptation<Object>>
    //     0xa9bd90: ldr             x1, [x1, #0xcd0]
    // 0xa9bd94: r2 = 0
    //     0xa9bd94: movz            x2, #0
    // 0xa9bd98: r0 = _GrowableList()
    //     0xa9bd98: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xa9bd9c: ldur            x1, [fp, #-0x10]
    // 0xa9bda0: stur            x0, [fp, #-0xa8]
    // 0xa9bda4: cmp             w1, NULL
    // 0xa9bda8: b.eq            #0xa9bdb4
    // 0xa9bdac: r0 = data()
    //     0xa9bdac: bl              #0xa992f4  ; [package:flutter/src/material/input_decorator.dart] InputDecorationTheme::data
    // 0xa9bdb0: b               #0xa9bdb8
    // 0xa9bdb4: mov             x0, x1
    // 0xa9bdb8: cmp             w0, NULL
    // 0xa9bdbc: b.ne            #0xa9bdcc
    // 0xa9bdc0: r1 = Instance_InputDecorationThemeData
    //     0xa9bdc0: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd8] Obj!InputDecorationThemeData@156b381
    //     0xa9bdc4: ldr             x1, [x1, #0xcd8]
    // 0xa9bdc8: b               #0xa9bdd0
    // 0xa9bdcc: mov             x1, x0
    // 0xa9bdd0: ldur            x0, [fp, #-0x18]
    // 0xa9bdd4: stur            x1, [fp, #-0xb0]
    // 0xa9bdd8: cmp             w0, NULL
    // 0xa9bddc: b.ne            #0xa9bdec
    // 0xa9bde0: r2 = Instance_PageTransitionsTheme
    //     0xa9bde0: add             x2, PP, #0xc, lsl #12  ; [pp+0xcce0] Obj!PageTransitionsTheme@156b211
    //     0xa9bde4: ldr             x2, [x2, #0xce0]
    // 0xa9bde8: b               #0xa9bdf0
    // 0xa9bdec: mov             x2, x0
    // 0xa9bdf0: ldur            x0, [fp, #-0x38]
    // 0xa9bdf4: stur            x2, [fp, #-0x10]
    // 0xa9bdf8: r0 = visualDensity()
    //     0xa9bdf8: bl              #0x15f2d1c  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0xa9bdfc: mov             x3, x0
    // 0xa9be00: ldur            x0, [fp, #-0x38]
    // 0xa9be04: stur            x3, [fp, #-0xd8]
    // 0xa9be08: cmp             w0, NULL
    // 0xa9be0c: b.ne            #0xa9be14
    // 0xa9be10: r0 = true
    //     0xa9be10: add             x0, NULL, #0x20  ; true
    // 0xa9be14: stur            x0, [fp, #-0xd0]
    // 0xa9be18: tbnz            w0, #4, #0xa9be28
    // 0xa9be1c: r4 = Instance__InkSparkleFactory
    //     0xa9be1c: add             x4, PP, #0xc, lsl #12  ; [pp+0xcce8] Obj!_InkSparkleFactory@1534be1
    //     0xa9be20: ldr             x4, [x4, #0xce8]
    // 0xa9be24: b               #0xa9be30
    // 0xa9be28: r4 = Instance__InkSplashFactory
    //     0xa9be28: add             x4, PP, #0xc, lsl #12  ; [pp+0xccf0] Obj!_InkSplashFactory@1534bd1
    //     0xa9be2c: ldr             x4, [x4, #0xcf0]
    // 0xa9be30: ldur            x1, [fp, #-0x90]
    // 0xa9be34: stur            x4, [fp, #-0xc8]
    // 0xa9be38: cmp             w1, NULL
    // 0xa9be3c: b.ne            #0xa9be60
    // 0xa9be40: ldur            x2, [fp, #-0x70]
    // 0xa9be44: cmp             w2, NULL
    // 0xa9be48: b.ne            #0xa9be54
    // 0xa9be4c: r5 = Null
    //     0xa9be4c: mov             x5, NULL
    // 0xa9be50: b               #0xa9be68
    // 0xa9be54: LoadField: r5 = r2->field_7
    //     0xa9be54: ldur            w5, [x2, #7]
    // 0xa9be58: DecompressPointer r5
    //     0xa9be58: add             x5, x5, HEAP, lsl #32
    // 0xa9be5c: b               #0xa9be68
    // 0xa9be60: ldur            x2, [fp, #-0x70]
    // 0xa9be64: mov             x5, x1
    // 0xa9be68: cmp             w5, NULL
    // 0xa9be6c: b.ne            #0xa9be74
    // 0xa9be70: r5 = Instance_Brightness
    //     0xa9be70: ldr             x5, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xa9be74: stur            x5, [fp, #-0xc0]
    // 0xa9be78: r16 = Instance_Brightness
    //     0xa9be78: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9be7c: cmp             w5, w16
    // 0xa9be80: r16 = true
    //     0xa9be80: add             x16, NULL, #0x20  ; true
    // 0xa9be84: r17 = false
    //     0xa9be84: add             x17, NULL, #0x30  ; false
    // 0xa9be88: csel            x6, x16, x17, eq
    // 0xa9be8c: stur            x6, [fp, #-0xb8]
    // 0xa9be90: tbnz            w0, #4, #0xa9bfe0
    // 0xa9be94: cmp             w2, NULL
    // 0xa9be98: b.ne            #0xa9beb4
    // 0xa9be9c: tbnz            w6, #4, #0xa9beac
    // 0xa9bea0: r2 = Instance_ColorScheme
    //     0xa9bea0: add             x2, PP, #0xc, lsl #12  ; [pp+0xccf8] Obj!ColorScheme@156b7b1
    //     0xa9bea4: ldr             x2, [x2, #0xcf8]
    // 0xa9bea8: b               #0xa9beb4
    // 0xa9beac: r2 = Instance_ColorScheme
    //     0xa9beac: add             x2, PP, #0xc, lsl #12  ; [pp+0xcd00] Obj!ColorScheme@156b6e1
    //     0xa9beb0: ldr             x2, [x2, #0xd00]
    // 0xa9beb4: tbnz            w6, #4, #0xa9bec4
    // 0xa9beb8: LoadField: r7 = r2->field_7b
    //     0xa9beb8: ldur            w7, [x2, #0x7b]
    // 0xa9bebc: DecompressPointer r7
    //     0xa9bebc: add             x7, x7, HEAP, lsl #32
    // 0xa9bec0: b               #0xa9becc
    // 0xa9bec4: LoadField: r7 = r2->field_b
    //     0xa9bec4: ldur            w7, [x2, #0xb]
    // 0xa9bec8: DecompressPointer r7
    //     0xa9bec8: add             x7, x7, HEAP, lsl #32
    // 0xa9becc: tbnz            w6, #4, #0xa9bee0
    // 0xa9bed0: LoadField: r8 = r2->field_7f
    //     0xa9bed0: ldur            w8, [x2, #0x7f]
    // 0xa9bed4: DecompressPointer r8
    //     0xa9bed4: add             x8, x8, HEAP, lsl #32
    // 0xa9bed8: mov             x9, x8
    // 0xa9bedc: b               #0xa9beec
    // 0xa9bee0: LoadField: r8 = r2->field_f
    //     0xa9bee0: ldur            w8, [x2, #0xf]
    // 0xa9bee4: DecompressPointer r8
    //     0xa9bee4: add             x8, x8, HEAP, lsl #32
    // 0xa9bee8: mov             x9, x8
    // 0xa9beec: ldur            x8, [fp, #-0x20]
    // 0xa9bef0: cmp             w8, NULL
    // 0xa9bef4: b.ne            #0xa9befc
    // 0xa9bef8: mov             x8, x7
    // 0xa9befc: ldur            x7, [fp, #-0x88]
    // 0xa9bf00: cmp             w7, NULL
    // 0xa9bf04: b.ne            #0xa9bf10
    // 0xa9bf08: LoadField: r7 = r2->field_7b
    //     0xa9bf08: ldur            w7, [x2, #0x7b]
    // 0xa9bf0c: DecompressPointer r7
    //     0xa9bf0c: add             x7, x7, HEAP, lsl #32
    // 0xa9bf10: ldur            x10, [fp, #-0x28]
    // 0xa9bf14: cmp             w10, NULL
    // 0xa9bf18: b.ne            #0xa9bf24
    // 0xa9bf1c: LoadField: r10 = r2->field_7b
    //     0xa9bf1c: ldur            w10, [x2, #0x7b]
    // 0xa9bf20: DecompressPointer r10
    //     0xa9bf20: add             x10, x10, HEAP, lsl #32
    // 0xa9bf24: ldur            x11, [fp, #-0x80]
    // 0xa9bf28: cmp             w11, NULL
    // 0xa9bf2c: b.ne            #0xa9bf38
    // 0xa9bf30: LoadField: r11 = r2->field_7b
    //     0xa9bf30: ldur            w11, [x2, #0x7b]
    // 0xa9bf34: DecompressPointer r11
    //     0xa9bf34: add             x11, x11, HEAP, lsl #32
    // 0xa9bf38: ldur            x12, [fp, #-0x60]
    // 0xa9bf3c: cmp             w12, NULL
    // 0xa9bf40: b.ne            #0xa9bf5c
    // 0xa9bf44: LoadField: r12 = r2->field_a7
    //     0xa9bf44: ldur            w12, [x2, #0xa7]
    // 0xa9bf48: DecompressPointer r12
    //     0xa9bf48: add             x12, x12, HEAP, lsl #32
    // 0xa9bf4c: cmp             w12, NULL
    // 0xa9bf50: b.ne            #0xa9bf5c
    // 0xa9bf54: LoadField: r12 = r2->field_cb
    //     0xa9bf54: ldur            w12, [x2, #0xcb]
    // 0xa9bf58: DecompressPointer r12
    //     0xa9bf58: add             x12, x12, HEAP, lsl #32
    // 0xa9bf5c: ldur            x13, [fp, #-0x68]
    // 0xa9bf60: cmp             w13, NULL
    // 0xa9bf64: b.ne            #0xa9bf70
    // 0xa9bf68: LoadField: r13 = r2->field_7b
    //     0xa9bf68: ldur            w13, [x2, #0x7b]
    // 0xa9bf6c: DecompressPointer r13
    //     0xa9bf6c: add             x13, x13, HEAP, lsl #32
    // 0xa9bf70: ldur            x14, [fp, #-0x40]
    // 0xa9bf74: cmp             w14, NULL
    // 0xa9bf78: b.ne            #0xa9bf80
    // 0xa9bf7c: mov             x14, x9
    // 0xa9bf80: ldur            x9, [fp, #-0x98]
    // 0xa9bf84: cmp             w9, NULL
    // 0xa9bf88: b.ne            #0xa9bfa8
    // 0xa9bf8c: r16 = Instance_Brightness
    //     0xa9bf8c: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9bf90: cmp             w1, w16
    // 0xa9bf94: r16 = true
    //     0xa9bf94: add             x16, NULL, #0x20  ; true
    // 0xa9bf98: r17 = false
    //     0xa9bf98: add             x17, NULL, #0x30  ; false
    // 0xa9bf9c: csel            x9, x16, x17, eq
    // 0xa9bfa0: mov             x1, x9
    // 0xa9bfa4: b               #0xa9bfac
    // 0xa9bfa8: mov             x1, x9
    // 0xa9bfac: mov             x9, x12
    // 0xa9bfb0: mov             x12, x11
    // 0xa9bfb4: mov             x11, x2
    // 0xa9bfb8: mov             x2, x1
    // 0xa9bfbc: mov             x16, x10
    // 0xa9bfc0: mov             x10, x7
    // 0xa9bfc4: mov             x7, x16
    // 0xa9bfc8: mov             x16, x13
    // 0xa9bfcc: mov             x13, x10
    // 0xa9bfd0: mov             x10, x16
    // 0xa9bfd4: mov             x1, x8
    // 0xa9bfd8: mov             x8, x14
    // 0xa9bfdc: b               #0xa9c044
    // 0xa9bfe0: ldur            x9, [fp, #-0x98]
    // 0xa9bfe4: ldur            x7, [fp, #-0x88]
    // 0xa9bfe8: ldur            x11, [fp, #-0x80]
    // 0xa9bfec: ldur            x13, [fp, #-0x68]
    // 0xa9bff0: ldur            x12, [fp, #-0x60]
    // 0xa9bff4: ldur            x14, [fp, #-0x40]
    // 0xa9bff8: ldur            x8, [fp, #-0x20]
    // 0xa9bffc: ldur            x10, [fp, #-0x28]
    // 0xa9c000: mov             x16, x12
    // 0xa9c004: mov             x12, x9
    // 0xa9c008: mov             x9, x16
    // 0xa9c00c: mov             x16, x11
    // 0xa9c010: mov             x11, x12
    // 0xa9c014: mov             x12, x16
    // 0xa9c018: mov             x16, x2
    // 0xa9c01c: mov             x2, x11
    // 0xa9c020: mov             x11, x16
    // 0xa9c024: mov             x16, x10
    // 0xa9c028: mov             x10, x7
    // 0xa9c02c: mov             x7, x16
    // 0xa9c030: mov             x16, x13
    // 0xa9c034: mov             x13, x10
    // 0xa9c038: mov             x10, x16
    // 0xa9c03c: mov             x1, x8
    // 0xa9c040: mov             x8, x14
    // 0xa9c044: stur            x13, [fp, #-0x20]
    // 0xa9c048: stur            x12, [fp, #-0x28]
    // 0xa9c04c: stur            x11, [fp, #-0x38]
    // 0xa9c050: stur            x10, [fp, #-0x40]
    // 0xa9c054: stur            x9, [fp, #-0x60]
    // 0xa9c058: stur            x8, [fp, #-0x68]
    // 0xa9c05c: stur            x7, [fp, #-0x70]
    // 0xa9c060: cmp             w2, NULL
    // 0xa9c064: b.ne            #0xa9c070
    // 0xa9c068: r14 = false
    //     0xa9c068: add             x14, NULL, #0x30  ; false
    // 0xa9c06c: b               #0xa9c074
    // 0xa9c070: mov             x14, x2
    // 0xa9c074: stur            x14, [fp, #-0x18]
    // 0xa9c078: cmp             w1, NULL
    // 0xa9c07c: b.ne            #0xa9c0b0
    // 0xa9c080: tbnz            w6, #4, #0xa9c0a0
    // 0xa9c084: r1 = _ConstMap len:12
    //     0xa9c084: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c088: ldr             x1, [x1, #0xd08]
    // 0xa9c08c: r2 = 1800
    //     0xa9c08c: movz            x2, #0x708
    // 0xa9c090: r0 = []()
    //     0xa9c090: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c094: cmp             w0, NULL
    // 0xa9c098: b.eq            #0xa9cc78
    // 0xa9c09c: b               #0xa9c0a8
    // 0xa9c0a0: r0 = Instance_MaterialColor
    //     0xa9c0a0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd10] Obj!MaterialColor@154af11
    //     0xa9c0a4: ldr             x0, [x0, #0xd10]
    // 0xa9c0a8: mov             x2, x0
    // 0xa9c0ac: b               #0xa9c0b4
    // 0xa9c0b0: mov             x2, x1
    // 0xa9c0b4: ldur            x0, [fp, #-0xb8]
    // 0xa9c0b8: mov             x1, x2
    // 0xa9c0bc: stur            x2, [fp, #-0x80]
    // 0xa9c0c0: r0 = estimateBrightnessForColor()
    //     0xa9c0c0: bl              #0xa9df5c  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0xa9c0c4: mov             x3, x0
    // 0xa9c0c8: ldur            x0, [fp, #-0xb8]
    // 0xa9c0cc: stur            x3, [fp, #-0x88]
    // 0xa9c0d0: tbnz            w0, #4, #0xa9c0f4
    // 0xa9c0d4: r1 = _ConstMap len:12
    //     0xa9c0d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c0d8: ldr             x1, [x1, #0xd08]
    // 0xa9c0dc: r2 = 1000
    //     0xa9c0dc: movz            x2, #0x3e8
    // 0xa9c0e0: r0 = []()
    //     0xa9c0e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c0e4: cmp             w0, NULL
    // 0xa9c0e8: b.eq            #0xa9cc7c
    // 0xa9c0ec: mov             x3, x0
    // 0xa9c0f0: b               #0xa9c110
    // 0xa9c0f4: r1 = _ConstMap len:10
    //     0xa9c0f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c0f8: ldr             x1, [x1, #0xd18]
    // 0xa9c0fc: r2 = 200
    //     0xa9c0fc: movz            x2, #0xc8
    // 0xa9c100: r0 = []()
    //     0xa9c100: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c104: cmp             w0, NULL
    // 0xa9c108: b.eq            #0xa9cc80
    // 0xa9c10c: mov             x3, x0
    // 0xa9c110: ldur            x0, [fp, #-0xb8]
    // 0xa9c114: stur            x3, [fp, #-0x90]
    // 0xa9c118: tbnz            w0, #4, #0xa9c128
    // 0xa9c11c: r2 = Instance_Color
    //     0xa9c11c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9c120: ldr             x2, [x2, #0x680]
    // 0xa9c124: b               #0xa9c148
    // 0xa9c128: r1 = _ConstMap len:10
    //     0xa9c128: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c12c: ldr             x1, [x1, #0xd18]
    // 0xa9c130: r2 = 1400
    //     0xa9c130: movz            x2, #0x578
    // 0xa9c134: r0 = []()
    //     0xa9c134: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c138: cmp             w0, NULL
    // 0xa9c13c: b.eq            #0xa9cc84
    // 0xa9c140: mov             x2, x0
    // 0xa9c144: ldur            x0, [fp, #-0xb8]
    // 0xa9c148: ldur            x1, [fp, #-0x88]
    // 0xa9c14c: stur            x2, [fp, #-0xe0]
    // 0xa9c150: r16 = Instance_Brightness
    //     0xa9c150: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9c154: cmp             w1, w16
    // 0xa9c158: r16 = true
    //     0xa9c158: add             x16, NULL, #0x20  ; true
    // 0xa9c15c: r17 = false
    //     0xa9c15c: add             x17, NULL, #0x30  ; false
    // 0xa9c160: csel            x3, x16, x17, eq
    // 0xa9c164: stur            x3, [fp, #-0x98]
    // 0xa9c168: tbnz            w0, #4, #0xa9c188
    // 0xa9c16c: r1 = Instance_Color
    //     0xa9c16c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9c170: ldr             x1, [x1, #0x698]
    // 0xa9c174: d0 = 0.120000
    //     0xa9c174: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa9c178: ldr             d0, [x17, #0xd20]
    // 0xa9c17c: r0 = withOpacity()
    //     0xa9c17c: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xa9c180: mov             x2, x0
    // 0xa9c184: b               #0xa9c1a0
    // 0xa9c188: r1 = Instance_Color
    //     0xa9c188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9c18c: ldr             x1, [x1, #0x680]
    // 0xa9c190: d0 = 0.120000
    //     0xa9c190: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0xa9c194: ldr             d0, [x17, #0xd20]
    // 0xa9c198: r0 = withOpacity()
    //     0xa9c198: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xa9c19c: mov             x2, x0
    // 0xa9c1a0: ldur            x0, [fp, #-0xb8]
    // 0xa9c1a4: stur            x2, [fp, #-0x88]
    // 0xa9c1a8: tbnz            w0, #4, #0xa9c1c8
    // 0xa9c1ac: r1 = Instance_Color
    //     0xa9c1ac: add             x1, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9c1b0: ldr             x1, [x1, #0x698]
    // 0xa9c1b4: d0 = 0.040000
    //     0xa9c1b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xa9c1b8: ldr             d0, [x17, #0xd28]
    // 0xa9c1bc: r0 = withOpacity()
    //     0xa9c1bc: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xa9c1c0: mov             x3, x0
    // 0xa9c1c4: b               #0xa9c1e0
    // 0xa9c1c8: r1 = Instance_Color
    //     0xa9c1c8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9c1cc: ldr             x1, [x1, #0x680]
    // 0xa9c1d0: d0 = 0.040000
    //     0xa9c1d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xa9c1d4: ldr             d0, [x17, #0xd28]
    // 0xa9c1d8: r0 = withOpacity()
    //     0xa9c1d8: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xa9c1dc: mov             x3, x0
    // 0xa9c1e0: ldur            x0, [fp, #-0x20]
    // 0xa9c1e4: stur            x3, [fp, #-0xe8]
    // 0xa9c1e8: cmp             w0, NULL
    // 0xa9c1ec: b.ne            #0xa9c234
    // 0xa9c1f0: ldur            x0, [fp, #-0xb8]
    // 0xa9c1f4: tbnz            w0, #4, #0xa9c214
    // 0xa9c1f8: r1 = _ConstMap len:12
    //     0xa9c1f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c1fc: ldr             x1, [x1, #0xd08]
    // 0xa9c200: r2 = 1700
    //     0xa9c200: movz            x2, #0x6a4
    // 0xa9c204: r0 = []()
    //     0xa9c204: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c208: cmp             w0, NULL
    // 0xa9c20c: b.eq            #0xa9cc88
    // 0xa9c210: b               #0xa9c22c
    // 0xa9c214: r1 = _ConstMap len:12
    //     0xa9c214: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c218: ldr             x1, [x1, #0xd08]
    // 0xa9c21c: r2 = 100
    //     0xa9c21c: movz            x2, #0x64
    // 0xa9c220: r0 = []()
    //     0xa9c220: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c224: cmp             w0, NULL
    // 0xa9c228: b.eq            #0xa9cc8c
    // 0xa9c22c: mov             x3, x0
    // 0xa9c230: b               #0xa9c238
    // 0xa9c234: mov             x3, x0
    // 0xa9c238: ldur            x0, [fp, #-0x70]
    // 0xa9c23c: stur            x3, [fp, #-0xf0]
    // 0xa9c240: cmp             w0, NULL
    // 0xa9c244: b.ne            #0xa9c250
    // 0xa9c248: mov             x4, x3
    // 0xa9c24c: b               #0xa9c254
    // 0xa9c250: mov             x4, x0
    // 0xa9c254: ldur            x0, [fp, #-0x28]
    // 0xa9c258: stur            x4, [fp, #-0x20]
    // 0xa9c25c: cmp             w0, NULL
    // 0xa9c260: b.ne            #0xa9c298
    // 0xa9c264: ldur            x0, [fp, #-0xb8]
    // 0xa9c268: tbnz            w0, #4, #0xa9c288
    // 0xa9c26c: r1 = _ConstMap len:12
    //     0xa9c26c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c270: ldr             x1, [x1, #0xd08]
    // 0xa9c274: r2 = 1600
    //     0xa9c274: movz            x2, #0x640
    // 0xa9c278: r0 = []()
    //     0xa9c278: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c27c: cmp             w0, NULL
    // 0xa9c280: b.eq            #0xa9cc90
    // 0xa9c284: b               #0xa9c290
    // 0xa9c288: r0 = Instance_Color
    //     0xa9c288: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9c28c: ldr             x0, [x0, #0x698]
    // 0xa9c290: mov             x6, x0
    // 0xa9c294: b               #0xa9c29c
    // 0xa9c298: mov             x6, x0
    // 0xa9c29c: ldur            x0, [fp, #-0x60]
    // 0xa9c2a0: stur            x6, [fp, #-0x70]
    // 0xa9c2a4: cmp             w0, NULL
    // 0xa9c2a8: b.ne            #0xa9c2d0
    // 0xa9c2ac: ldur            x3, [fp, #-0xb8]
    // 0xa9c2b0: tbnz            w3, #4, #0xa9c2c0
    // 0xa9c2b4: r0 = Instance_Color
    //     0xa9c2b4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd30] Obj!Color@1538081
    //     0xa9c2b8: ldr             x0, [x0, #0xd30]
    // 0xa9c2bc: b               #0xa9c2c8
    // 0xa9c2c0: r0 = Instance_Color
    //     0xa9c2c0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd38] Obj!Color@1538051
    //     0xa9c2c4: ldr             x0, [x0, #0xd38]
    // 0xa9c2c8: mov             x4, x0
    // 0xa9c2cc: b               #0xa9c2d8
    // 0xa9c2d0: ldur            x3, [fp, #-0xb8]
    // 0xa9c2d4: mov             x4, x0
    // 0xa9c2d8: ldur            x0, [fp, #-0x38]
    // 0xa9c2dc: stur            x4, [fp, #-0x28]
    // 0xa9c2e0: cmp             w0, NULL
    // 0xa9c2e4: b.ne            #0xa9c3a8
    // 0xa9c2e8: tbnz            w3, #4, #0xa9c30c
    // 0xa9c2ec: r1 = _ConstMap len:4
    //     0xa9c2ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd40] Map<int, Color>(4)
    //     0xa9c2f0: ldr             x1, [x1, #0xd40]
    // 0xa9c2f4: r2 = 400
    //     0xa9c2f4: movz            x2, #0x190
    // 0xa9c2f8: r0 = []()
    //     0xa9c2f8: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c2fc: cmp             w0, NULL
    // 0xa9c300: b.eq            #0xa9cc94
    // 0xa9c304: mov             x3, x0
    // 0xa9c308: b               #0xa9c328
    // 0xa9c30c: r1 = _ConstMap len:10
    //     0xa9c30c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c310: ldr             x1, [x1, #0xd18]
    // 0xa9c314: r2 = 1000
    //     0xa9c314: movz            x2, #0x3e8
    // 0xa9c318: r0 = []()
    //     0xa9c318: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c31c: cmp             w0, NULL
    // 0xa9c320: b.eq            #0xa9cc98
    // 0xa9c324: mov             x3, x0
    // 0xa9c328: ldur            x0, [fp, #-0xb8]
    // 0xa9c32c: stur            x3, [fp, #-0x60]
    // 0xa9c330: tbnz            w0, #4, #0xa9c354
    // 0xa9c334: r1 = _ConstMap len:12
    //     0xa9c334: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c338: ldr             x1, [x1, #0xd08]
    // 0xa9c33c: r2 = 1400
    //     0xa9c33c: movz            x2, #0x578
    // 0xa9c340: r0 = []()
    //     0xa9c340: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c344: cmp             w0, NULL
    // 0xa9c348: b.eq            #0xa9cc9c
    // 0xa9c34c: mov             x3, x0
    // 0xa9c350: b               #0xa9c370
    // 0xa9c354: r1 = _ConstMap len:10
    //     0xa9c354: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c358: ldr             x1, [x1, #0xd18]
    // 0xa9c35c: r2 = 400
    //     0xa9c35c: movz            x2, #0x190
    // 0xa9c360: r0 = []()
    //     0xa9c360: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c364: cmp             w0, NULL
    // 0xa9c368: b.eq            #0xa9cca0
    // 0xa9c36c: mov             x3, x0
    // 0xa9c370: stur            x3, [fp, #-0xf8]
    // 0xa9c374: r1 = _ConstMap len:10
    //     0xa9c374: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd48] Map<int, Color>(10)
    //     0xa9c378: ldr             x1, [x1, #0xd48]
    // 0xa9c37c: r2 = 1400
    //     0xa9c37c: movz            x2, #0x578
    // 0xa9c380: r0 = []()
    //     0xa9c380: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c384: ldur            x2, [fp, #-0x60]
    // 0xa9c388: ldur            x3, [fp, #-0xf8]
    // 0xa9c38c: ldur            x5, [fp, #-0xc0]
    // 0xa9c390: ldur            x6, [fp, #-0x70]
    // 0xa9c394: mov             x7, x0
    // 0xa9c398: r1 = Null
    //     0xa9c398: mov             x1, NULL
    // 0xa9c39c: r0 = ColorScheme.fromSwatch()
    //     0xa9c39c: bl              #0xa9dd84  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0xa9c3a0: mov             x3, x0
    // 0xa9c3a4: b               #0xa9c3ac
    // 0xa9c3a8: mov             x3, x0
    // 0xa9c3ac: ldur            x0, [fp, #-0xb8]
    // 0xa9c3b0: stur            x3, [fp, #-0x60]
    // 0xa9c3b4: tbnz            w0, #4, #0xa9c3c4
    // 0xa9c3b8: r4 = Instance_Color
    //     0xa9c3b8: add             x4, PP, #0xc, lsl #12  ; [pp+0xcd50] Obj!Color@1537d81
    //     0xa9c3bc: ldr             x4, [x4, #0xd50]
    // 0xa9c3c0: b               #0xa9c3cc
    // 0xa9c3c4: r4 = Instance_Color
    //     0xa9c3c4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcd58] Obj!Color@1538d11
    //     0xa9c3c8: ldr             x4, [x4, #0xd58]
    // 0xa9c3cc: stur            x4, [fp, #-0x38]
    // 0xa9c3d0: tbnz            w0, #4, #0xa9c3f4
    // 0xa9c3d4: r1 = _ConstMap len:12
    //     0xa9c3d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c3d8: ldr             x1, [x1, #0xd08]
    // 0xa9c3dc: r2 = 1400
    //     0xa9c3dc: movz            x2, #0x578
    // 0xa9c3e0: r0 = []()
    //     0xa9c3e0: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c3e4: cmp             w0, NULL
    // 0xa9c3e8: b.eq            #0xa9cca4
    // 0xa9c3ec: mov             x2, x0
    // 0xa9c3f0: b               #0xa9c410
    // 0xa9c3f4: r1 = _ConstMap len:10
    //     0xa9c3f4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c3f8: ldr             x1, [x1, #0xd18]
    // 0xa9c3fc: r2 = 100
    //     0xa9c3fc: movz            x2, #0x64
    // 0xa9c400: r0 = []()
    //     0xa9c400: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c404: cmp             w0, NULL
    // 0xa9c408: b.eq            #0xa9cca8
    // 0xa9c40c: mov             x2, x0
    // 0xa9c410: ldur            x0, [fp, #-0xb8]
    // 0xa9c414: stur            x2, [fp, #-0xc0]
    // 0xa9c418: tbnz            w0, #4, #0xa9c428
    // 0xa9c41c: r3 = Instance_Color
    //     0xa9c41c: add             x3, PP, #0xc, lsl #12  ; [pp+0xcd60] Obj!Color@1537d51
    //     0xa9c420: ldr             x3, [x3, #0xd60]
    // 0xa9c424: b               #0xa9c444
    // 0xa9c428: r1 = Instance_Color
    //     0xa9c428: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9c42c: ldr             x1, [x1, #0x680]
    // 0xa9c430: d0 = 0.600000
    //     0xa9c430: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd68] IMM: double(0.6) from 0x3fe3333333333333
    //     0xa9c434: ldr             d0, [x17, #0xd68]
    // 0xa9c438: r0 = withOpacity()
    //     0xa9c438: bl              #0x1997f64  ; [dart:ui] Color::withOpacity
    // 0xa9c43c: mov             x3, x0
    // 0xa9c440: ldur            x0, [fp, #-0xb8]
    // 0xa9c444: stur            x3, [fp, #-0xf8]
    // 0xa9c448: tbnz            w0, #4, #0xa9c46c
    // 0xa9c44c: r1 = _ConstMap len:10
    //     0xa9c44c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd18] Map<int, Color>(10)
    //     0xa9c450: ldr             x1, [x1, #0xd18]
    // 0xa9c454: r2 = 1200
    //     0xa9c454: movz            x2, #0x4b0
    // 0xa9c458: r0 = []()
    //     0xa9c458: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c45c: cmp             w0, NULL
    // 0xa9c460: b.eq            #0xa9ccac
    // 0xa9c464: mov             x4, x0
    // 0xa9c468: b               #0xa9c488
    // 0xa9c46c: r1 = _ConstMap len:12
    //     0xa9c46c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c470: ldr             x1, [x1, #0xd08]
    // 0xa9c474: r2 = 600
    //     0xa9c474: movz            x2, #0x258
    // 0xa9c478: r0 = []()
    //     0xa9c478: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c47c: cmp             w0, NULL
    // 0xa9c480: b.eq            #0xa9ccb0
    // 0xa9c484: mov             x4, x0
    // 0xa9c488: ldur            x3, [fp, #-0x88]
    // 0xa9c48c: ldur            x1, [fp, #-0xe8]
    // 0xa9c490: ldur            x2, [fp, #-0x60]
    // 0xa9c494: ldur            x0, [fp, #-0xb8]
    // 0xa9c498: stur            x4, [fp, #-0x100]
    // 0xa9c49c: r0 = ButtonThemeData()
    //     0xa9c49c: bl              #0xa9dd78  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x4c)
    // 0xa9c4a0: mov             x3, x0
    // 0xa9c4a4: r0 = Instance_ButtonTextTheme
    //     0xa9c4a4: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd70] Obj!ButtonTextTheme@159b1c1
    //     0xa9c4a8: ldr             x0, [x0, #0xd70]
    // 0xa9c4ac: r17 = -280
    //     0xa9c4ac: movn            x17, #0x117
    // 0xa9c4b0: str             x3, [fp, x17]
    // 0xa9c4b4: ArrayStore: r3[0] = r0  ; List_4
    //     0xa9c4b4: stur            w0, [x3, #0x17]
    // 0xa9c4b8: d0 = 88.000000
    //     0xa9c4b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd78] IMM: double(88) from 0x4056000000000000
    //     0xa9c4bc: ldr             d0, [x17, #0xd78]
    // 0xa9c4c0: StoreField: r3->field_7 = d0
    //     0xa9c4c0: stur            d0, [x3, #7]
    // 0xa9c4c4: d0 = 36.000000
    //     0xa9c4c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc668] IMM: double(36) from 0x4042000000000000
    //     0xa9c4c8: ldr             d0, [x17, #0x668]
    // 0xa9c4cc: StoreField: r3->field_f = d0
    //     0xa9c4cc: stur            d0, [x3, #0xf]
    // 0xa9c4d0: r0 = Instance_ButtonBarLayoutBehavior
    //     0xa9c4d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xcd80] Obj!ButtonBarLayoutBehavior@159b1a1
    //     0xa9c4d4: ldr             x0, [x0, #0xd80]
    // 0xa9c4d8: StoreField: r3->field_1b = r0
    //     0xa9c4d8: stur            w0, [x3, #0x1b]
    // 0xa9c4dc: r0 = false
    //     0xa9c4dc: add             x0, NULL, #0x30  ; false
    // 0xa9c4e0: StoreField: r3->field_27 = r0
    //     0xa9c4e0: stur            w0, [x3, #0x27]
    // 0xa9c4e4: ldur            x0, [fp, #-0x60]
    // 0xa9c4e8: StoreField: r3->field_43 = r0
    //     0xa9c4e8: stur            w0, [x3, #0x43]
    // 0xa9c4ec: ldur            x1, [fp, #-0x100]
    // 0xa9c4f0: StoreField: r3->field_2b = r1
    //     0xa9c4f0: stur            w1, [x3, #0x2b]
    // 0xa9c4f4: ldur            x4, [fp, #-0x88]
    // 0xa9c4f8: StoreField: r3->field_33 = r4
    //     0xa9c4f8: stur            w4, [x3, #0x33]
    // 0xa9c4fc: ldur            x5, [fp, #-0xe8]
    // 0xa9c500: StoreField: r3->field_37 = r5
    //     0xa9c500: stur            w5, [x3, #0x37]
    // 0xa9c504: r6 = Instance_MaterialTapTargetSize
    //     0xa9c504: add             x6, PP, #0xc, lsl #12  ; [pp+0xcd88] Obj!MaterialTapTargetSize@159a361
    //     0xa9c508: ldr             x6, [x6, #0xd88]
    // 0xa9c50c: StoreField: r3->field_47 = r6
    //     0xa9c50c: stur            w6, [x3, #0x47]
    // 0xa9c510: ldur            x7, [fp, #-0xb8]
    // 0xa9c514: tbnz            w7, #4, #0xa9c524
    // 0xa9c518: r8 = Instance_Color
    //     0xa9c518: add             x8, PP, #0xc, lsl #12  ; [pp+0xcd90] Obj!Color@1537d21
    //     0xa9c51c: ldr             x8, [x8, #0xd90]
    // 0xa9c520: b               #0xa9c52c
    // 0xa9c524: r8 = Instance_Color
    //     0xa9c524: add             x8, PP, #0xc, lsl #12  ; [pp+0xcd98] Obj!Color@1537cf1
    //     0xa9c528: ldr             x8, [x8, #0xd98]
    // 0xa9c52c: r17 = -272
    //     0xa9c52c: movn            x17, #0x10f
    // 0xa9c530: str             x8, [fp, x17]
    // 0xa9c534: tbnz            w7, #4, #0xa9c544
    // 0xa9c538: r9 = Instance_Color
    //     0xa9c538: add             x9, PP, #0xc, lsl #12  ; [pp+0xcda0] Obj!Color@1537cc1
    //     0xa9c53c: ldr             x9, [x9, #0xda0]
    // 0xa9c540: b               #0xa9c54c
    // 0xa9c544: r9 = Instance_Color
    //     0xa9c544: add             x9, PP, #0xc, lsl #12  ; [pp+0xcda8] Obj!Color@1537c91
    //     0xa9c548: ldr             x9, [x9, #0xda8]
    // 0xa9c54c: r17 = -264
    //     0xa9c54c: movn            x17, #0x107
    // 0xa9c550: str             x9, [fp, x17]
    // 0xa9c554: tbnz            w7, #4, #0xa9c564
    // 0xa9c558: r11 = Instance_Color
    //     0xa9c558: add             x11, PP, #0xc, lsl #12  ; [pp+0xcda0] Obj!Color@1537cc1
    //     0xa9c55c: ldr             x11, [x11, #0xda0]
    // 0xa9c560: b               #0xa9c56c
    // 0xa9c564: r11 = Instance_Color
    //     0xa9c564: add             x11, PP, #0xc, lsl #12  ; [pp+0xcdb0] Obj!Color@1537c61
    //     0xa9c568: ldr             x11, [x11, #0xdb0]
    // 0xa9c56c: ldur            x10, [fp, #-0xd0]
    // 0xa9c570: stur            x11, [fp, #-0x100]
    // 0xa9c574: tbnz            w10, #4, #0xa9c58c
    // 0xa9c578: mov             x2, x0
    // 0xa9c57c: r1 = Null
    //     0xa9c57c: mov             x1, NULL
    // 0xa9c580: r0 = Typography.material2021()
    //     0xa9c580: bl              #0xa9d058  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0xa9c584: mov             x3, x0
    // 0xa9c588: b               #0xa9c598
    // 0xa9c58c: r1 = Null
    //     0xa9c58c: mov             x1, NULL
    // 0xa9c590: r0 = Typography.material2014()
    //     0xa9c590: bl              #0xa9cf80  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2014
    // 0xa9c594: mov             x3, x0
    // 0xa9c598: ldur            x0, [fp, #-0xb8]
    // 0xa9c59c: r17 = -296
    //     0xa9c59c: movn            x17, #0x127
    // 0xa9c5a0: str             x3, [fp, x17]
    // 0xa9c5a4: tbnz            w0, #4, #0xa9c5b4
    // 0xa9c5a8: LoadField: r1 = r3->field_b
    //     0xa9c5a8: ldur            w1, [x3, #0xb]
    // 0xa9c5ac: DecompressPointer r1
    //     0xa9c5ac: add             x1, x1, HEAP, lsl #32
    // 0xa9c5b0: b               #0xa9c5bc
    // 0xa9c5b4: LoadField: r1 = r3->field_7
    //     0xa9c5b4: ldur            w1, [x3, #7]
    // 0xa9c5b8: DecompressPointer r1
    //     0xa9c5b8: add             x1, x1, HEAP, lsl #32
    // 0xa9c5bc: ldur            x4, [fp, #-0x98]
    // 0xa9c5c0: tbnz            w4, #4, #0xa9c5d4
    // 0xa9c5c4: LoadField: r2 = r3->field_b
    //     0xa9c5c4: ldur            w2, [x3, #0xb]
    // 0xa9c5c8: DecompressPointer r2
    //     0xa9c5c8: add             x2, x2, HEAP, lsl #32
    // 0xa9c5cc: mov             x5, x2
    // 0xa9c5d0: b               #0xa9c5e0
    // 0xa9c5d4: LoadField: r2 = r3->field_7
    //     0xa9c5d4: ldur            w2, [x3, #7]
    // 0xa9c5d8: DecompressPointer r2
    //     0xa9c5d8: add             x2, x2, HEAP, lsl #32
    // 0xa9c5dc: mov             x5, x2
    // 0xa9c5e0: ldur            x2, [fp, #-0x30]
    // 0xa9c5e4: r17 = -288
    //     0xa9c5e4: movn            x17, #0x11f
    // 0xa9c5e8: str             x5, [fp, x17]
    // 0xa9c5ec: r0 = merge()
    //     0xa9c5ec: bl              #0xa995b4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0xa9c5f0: r17 = -288
    //     0xa9c5f0: movn            x17, #0x11f
    // 0xa9c5f4: ldr             x1, [fp, x17]
    // 0xa9c5f8: r2 = Null
    //     0xa9c5f8: mov             x2, NULL
    // 0xa9c5fc: stur            x0, [fp, #-0x30]
    // 0xa9c600: r0 = merge()
    //     0xa9c600: bl              #0xa995b4  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0xa9c604: mov             x1, x0
    // 0xa9c608: ldur            x0, [fp, #-0xb8]
    // 0xa9c60c: r17 = -288
    //     0xa9c60c: movn            x17, #0x11f
    // 0xa9c610: str             x1, [fp, x17]
    // 0xa9c614: tbnz            w0, #4, #0xa9c65c
    // 0xa9c618: r0 = LoadStaticField(0xce4)
    //     0xa9c618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9c61c: ldr             x0, [x0, #0x19c8]
    // 0xa9c620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9c624: cmp             w0, w16
    // 0xa9c628: b.ne            #0xa9c638
    // 0xa9c62c: r2 = kDefaultIconLightColor
    //     0xa9c62c: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdb8] Field <::.kDefaultIconLightColor>: static late final (offset: 0xce4)
    //     0xa9c630: ldr             x2, [x2, #0xdb8]
    // 0xa9c634: r0 = InitLateFinalStaticField()
    //     0xa9c634: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9c638: r17 = -304
    //     0xa9c638: movn            x17, #0x12f
    // 0xa9c63c: str             x0, [fp, x17]
    // 0xa9c640: r0 = IconThemeData()
    //     0xa9c640: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xa9c644: mov             x1, x0
    // 0xa9c648: r17 = -304
    //     0xa9c648: movn            x17, #0x12f
    // 0xa9c64c: ldr             x0, [fp, x17]
    // 0xa9c650: StoreField: r1->field_1b = r0
    //     0xa9c650: stur            w0, [x1, #0x1b]
    // 0xa9c654: mov             x2, x1
    // 0xa9c658: b               #0xa9c69c
    // 0xa9c65c: r0 = LoadStaticField(0xce8)
    //     0xa9c65c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa9c660: ldr             x0, [x0, #0x19d0]
    // 0xa9c664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa9c668: cmp             w0, w16
    // 0xa9c66c: b.ne            #0xa9c67c
    // 0xa9c670: r2 = kDefaultIconDarkColor
    //     0xa9c670: add             x2, PP, #0xc, lsl #12  ; [pp+0xcdc0] Field <::.kDefaultIconDarkColor>: static late final (offset: 0xce8)
    //     0xa9c674: ldr             x2, [x2, #0xdc0]
    // 0xa9c678: r0 = InitLateFinalStaticField()
    //     0xa9c678: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa9c67c: r17 = -304
    //     0xa9c67c: movn            x17, #0x12f
    // 0xa9c680: str             x0, [fp, x17]
    // 0xa9c684: r0 = IconThemeData()
    //     0xa9c684: bl              #0xa9cf74  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0xa9c688: mov             x1, x0
    // 0xa9c68c: r17 = -304
    //     0xa9c68c: movn            x17, #0x12f
    // 0xa9c690: ldr             x0, [fp, x17]
    // 0xa9c694: StoreField: r1->field_1b = r0
    //     0xa9c694: stur            w0, [x1, #0x1b]
    // 0xa9c698: mov             x2, x1
    // 0xa9c69c: ldur            x0, [fp, #-0x98]
    // 0xa9c6a0: r17 = -304
    //     0xa9c6a0: movn            x17, #0x12f
    // 0xa9c6a4: str             x2, [fp, x17]
    // 0xa9c6a8: tbnz            w0, #4, #0xa9c6b8
    // 0xa9c6ac: r0 = Instance_IconThemeData
    //     0xa9c6ac: add             x0, PP, #0xc, lsl #12  ; [pp+0xcdc8] Obj!IconThemeData@156d151
    //     0xa9c6b0: ldr             x0, [x0, #0xdc8]
    // 0xa9c6b4: b               #0xa9c6c0
    // 0xa9c6b8: r0 = Instance_IconThemeData
    //     0xa9c6b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xcdd0] Obj!IconThemeData@156d121
    //     0xa9c6bc: ldr             x0, [x0, #0xdd0]
    // 0xa9c6c0: ldur            x1, [fp, #-8]
    // 0xa9c6c4: stur            x0, [fp, #-0x98]
    // 0xa9c6c8: cmp             w1, NULL
    // 0xa9c6cc: b.eq            #0xa9c6dc
    // 0xa9c6d0: r0 = data()
    //     0xa9c6d0: bl              #0xa99504  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0xa9c6d4: mov             x3, x0
    // 0xa9c6d8: b               #0xa9c6e0
    // 0xa9c6dc: mov             x3, x1
    // 0xa9c6e0: ldur            x0, [fp, #-0x78]
    // 0xa9c6e4: r17 = -312
    //     0xa9c6e4: movn            x17, #0x137
    // 0xa9c6e8: str             x3, [fp, x17]
    // 0xa9c6ec: cmp             w0, NULL
    // 0xa9c6f0: b.ne            #0xa9c700
    // 0xa9c6f4: r4 = Instance_CardThemeData
    //     0xa9c6f4: add             x4, PP, #0xc, lsl #12  ; [pp+0xcdd8] Obj!CardThemeData@156bae1
    //     0xa9c6f8: ldr             x4, [x4, #0xdd8]
    // 0xa9c6fc: b               #0xa9c704
    // 0xa9c700: mov             x4, x0
    // 0xa9c704: ldur            x0, [fp, #-0x58]
    // 0xa9c708: stur            x4, [fp, #-0x78]
    // 0xa9c70c: cmp             w0, NULL
    // 0xa9c710: b.ne            #0xa9c720
    // 0xa9c714: r5 = Instance_DividerThemeData
    //     0xa9c714: add             x5, PP, #0xc, lsl #12  ; [pp+0xcde0] Obj!DividerThemeData@156b541
    //     0xa9c718: ldr             x5, [x5, #0xde0]
    // 0xa9c71c: b               #0xa9c724
    // 0xa9c720: mov             x5, x0
    // 0xa9c724: ldur            x0, [fp, #-0x50]
    // 0xa9c728: stur            x5, [fp, #-0x58]
    // 0xa9c72c: cmp             w0, NULL
    // 0xa9c730: b.ne            #0xa9c740
    // 0xa9c734: r6 = Instance_ElevatedButtonThemeData
    //     0xa9c734: add             x6, PP, #0xc, lsl #12  ; [pp+0xcde8] Obj!ElevatedButtonThemeData@156b4e1
    //     0xa9c738: ldr             x6, [x6, #0xde8]
    // 0xa9c73c: b               #0xa9c744
    // 0xa9c740: mov             x6, x0
    // 0xa9c744: ldur            x0, [fp, #-0x48]
    // 0xa9c748: stur            x6, [fp, #-0x50]
    // 0xa9c74c: cmp             w0, NULL
    // 0xa9c750: b.ne            #0xa9c760
    // 0xa9c754: r7 = Instance_IconButtonThemeData
    //     0xa9c754: add             x7, PP, #0xc, lsl #12  ; [pp+0xcdf0] Obj!IconButtonThemeData@156b421
    //     0xa9c758: ldr             x7, [x7, #0xdf0]
    // 0xa9c75c: b               #0xa9c764
    // 0xa9c760: mov             x7, x0
    // 0xa9c764: ldur            x0, [fp, #-0x40]
    // 0xa9c768: stur            x7, [fp, #-8]
    // 0xa9c76c: cmp             w0, NULL
    // 0xa9c770: b.ne            #0xa9c7a8
    // 0xa9c774: ldur            x0, [fp, #-0xb8]
    // 0xa9c778: tbnz            w0, #4, #0xa9c798
    // 0xa9c77c: r1 = _ConstMap len:12
    //     0xa9c77c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd08] Map<int, Color>(12)
    //     0xa9c780: ldr             x1, [x1, #0xd08]
    // 0xa9c784: r2 = 1600
    //     0xa9c784: movz            x2, #0x640
    // 0xa9c788: r0 = []()
    //     0xa9c788: bl              #0x1994edc  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xa9c78c: cmp             w0, NULL
    // 0xa9c790: b.eq            #0xa9ccb4
    // 0xa9c794: b               #0xa9c7a0
    // 0xa9c798: r0 = Instance_Color
    //     0xa9c798: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9c79c: ldr             x0, [x0, #0x698]
    // 0xa9c7a0: mov             x1, x0
    // 0xa9c7a4: b               #0xa9c7ac
    // 0xa9c7a8: mov             x1, x0
    // 0xa9c7ac: ldur            x0, [fp, #-0x68]
    // 0xa9c7b0: stur            x1, [fp, #-0x48]
    // 0xa9c7b4: cmp             w0, NULL
    // 0xa9c7b8: b.ne            #0xa9c804
    // 0xa9c7bc: ldur            x2, [fp, #-0x60]
    // 0xa9c7c0: LoadField: r3 = r2->field_2b
    //     0xa9c7c0: ldur            w3, [x2, #0x2b]
    // 0xa9c7c4: DecompressPointer r3
    //     0xa9c7c4: add             x3, x3, HEAP, lsl #32
    // 0xa9c7c8: stur            x3, [fp, #-0x40]
    // 0xa9c7cc: r0 = LoadClassIdInstr(r3)
    //     0xa9c7cc: ldur            x0, [x3, #-1]
    //     0xa9c7d0: ubfx            x0, x0, #0xc, #0x14
    // 0xa9c7d4: ldur            x16, [fp, #-0x80]
    // 0xa9c7d8: stp             x16, x3, [SP]
    // 0xa9c7dc: mov             lr, x0
    // 0xa9c7e0: ldr             lr, [x21, lr, lsl #3]
    // 0xa9c7e4: blr             lr
    // 0xa9c7e8: tbnz            w0, #4, #0xa9c7f8
    // 0xa9c7ec: r0 = Instance_Color
    //     0xa9c7ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc698] Obj!Color@1538ce1
    //     0xa9c7f0: ldr             x0, [x0, #0x698]
    // 0xa9c7f4: b               #0xa9c7fc
    // 0xa9c7f8: ldur            x0, [fp, #-0x40]
    // 0xa9c7fc: mov             x2, x0
    // 0xa9c800: b               #0xa9c808
    // 0xa9c804: mov             x2, x0
    // 0xa9c808: r17 = -312
    //     0xa9c808: movn            x17, #0x137
    // 0xa9c80c: ldr             x0, [fp, x17]
    // 0xa9c810: ldur            x1, [fp, #-0xa8]
    // 0xa9c814: stur            x2, [fp, #-0x40]
    // 0xa9c818: r0 = _createAdaptationMap()
    //     0xa9c818: bl              #0xa9cdc4  ; [package:flutter/src/material/theme_data.dart] ThemeData::_createAdaptationMap
    // 0xa9c81c: ldur            x1, [fp, #-0xa0]
    // 0xa9c820: stur            x0, [fp, #-0x68]
    // 0xa9c824: r0 = _themeExtensionIterableToMap()
    //     0xa9c824: bl              #0xa990f0  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0xa9c828: mov             x1, x0
    // 0xa9c82c: r17 = -312
    //     0xa9c82c: movn            x17, #0x137
    // 0xa9c830: ldr             x0, [fp, x17]
    // 0xa9c834: stur            x1, [fp, #-0xa8]
    // 0xa9c838: cmp             w0, NULL
    // 0xa9c83c: b.ne            #0xa9c858
    // 0xa9c840: SaveReg r0
    //     0xa9c840: str             x0, [SP, #-8]!
    // 0xa9c844: r0 = Instance_AppBarThemeData
    //     0xa9c844: add             x0, PP, #0xc, lsl #12  ; [pp+0xcdf8] Obj!AppBarThemeData@156bcd1
    //     0xa9c848: ldr             x0, [x0, #0xdf8]
    // 0xa9c84c: stur            x0, [fp, #-0xa0]
    // 0xa9c850: RestoreReg r0
    //     0xa9c850: ldr             x0, [SP], #8
    // 0xa9c854: b               #0xa9c85c
    // 0xa9c858: stur            x0, [fp, #-0xa0]
    // 0xa9c85c: ldur            x25, [fp, #-0xd0]
    // 0xa9c860: ldur            x19, [fp, #-0x88]
    // 0xa9c864: ldur            x20, [fp, #-0xe8]
    // 0xa9c868: ldur            x4, [fp, #-0x60]
    // 0xa9c86c: r17 = -280
    //     0xa9c86c: movn            x17, #0x117
    // 0xa9c870: ldr             x14, [fp, x17]
    // 0xa9c874: r17 = -272
    //     0xa9c874: movn            x17, #0x10f
    // 0xa9c878: ldr             x23, [fp, x17]
    // 0xa9c87c: r17 = -264
    //     0xa9c87c: movn            x17, #0x107
    // 0xa9c880: ldr             x24, [fp, x17]
    // 0xa9c884: r17 = -296
    //     0xa9c884: movn            x17, #0x127
    // 0xa9c888: ldr             x13, [fp, x17]
    // 0xa9c88c: ldur            x12, [fp, #-0x30]
    // 0xa9c890: r17 = -288
    //     0xa9c890: movn            x17, #0x11f
    // 0xa9c894: ldr             x11, [fp, x17]
    // 0xa9c898: r17 = -304
    //     0xa9c898: movn            x17, #0x12f
    // 0xa9c89c: ldr             x9, [fp, x17]
    // 0xa9c8a0: ldur            x10, [fp, #-0x98]
    // 0xa9c8a4: ldur            x5, [fp, #-0x78]
    // 0xa9c8a8: ldur            x6, [fp, #-0x58]
    // 0xa9c8ac: ldur            x7, [fp, #-0x50]
    // 0xa9c8b0: ldur            x8, [fp, #-8]
    // 0xa9c8b4: ldur            x3, [fp, #-0x48]
    // 0xa9c8b8: ldur            x2, [fp, #-0x40]
    // 0xa9c8bc: ldur            x0, [fp, #-0x68]
    // 0xa9c8c0: r0 = ThemeData()
    //     0xa9c8c0: bl              #0xa9839c  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0xa9c8c4: ldur            x1, [fp, #-0x68]
    // 0xa9c8c8: StoreField: r0->field_13 = r1
    //     0xa9c8c8: stur            w1, [x0, #0x13]
    // 0xa9c8cc: ldur            x1, [fp, #-0x18]
    // 0xa9c8d0: StoreField: r0->field_7 = r1
    //     0xa9c8d0: stur            w1, [x0, #7]
    // 0xa9c8d4: ldur            x1, [fp, #-0xa8]
    // 0xa9c8d8: StoreField: r0->field_f = r1
    //     0xa9c8d8: stur            w1, [x0, #0xf]
    // 0xa9c8dc: ldur            x1, [fp, #-0xb0]
    // 0xa9c8e0: ArrayStore: r0[0] = r1  ; List_4
    //     0xa9c8e0: stur            w1, [x0, #0x17]
    // 0xa9c8e4: r1 = Instance_MaterialTapTargetSize
    //     0xa9c8e4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcd88] Obj!MaterialTapTargetSize@159a361
    //     0xa9c8e8: ldr             x1, [x1, #0xd88]
    // 0xa9c8ec: StoreField: r0->field_1b = r1
    //     0xa9c8ec: stur            w1, [x0, #0x1b]
    // 0xa9c8f0: ldur            x1, [fp, #-0x10]
    // 0xa9c8f4: StoreField: r0->field_1f = r1
    //     0xa9c8f4: stur            w1, [x0, #0x1f]
    // 0xa9c8f8: r1 = Instance_TargetPlatform
    //     0xa9c8f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce00] Obj!TargetPlatform@159b6a1
    //     0xa9c8fc: ldr             x1, [x1, #0xe00]
    // 0xa9c900: StoreField: r0->field_23 = r1
    //     0xa9c900: stur            w1, [x0, #0x23]
    // 0xa9c904: r1 = Instance_ScrollbarThemeData
    //     0xa9c904: add             x1, PP, #0xc, lsl #12  ; [pp+0xce08] Obj!ScrollbarThemeData@156b111
    //     0xa9c908: ldr             x1, [x1, #0xe08]
    // 0xa9c90c: StoreField: r0->field_27 = r1
    //     0xa9c90c: stur            w1, [x0, #0x27]
    // 0xa9c910: ldur            x1, [fp, #-0xc8]
    // 0xa9c914: StoreField: r0->field_2b = r1
    //     0xa9c914: stur            w1, [x0, #0x2b]
    // 0xa9c918: ldur            x1, [fp, #-0xd0]
    // 0xa9c91c: StoreField: r0->field_2f = r1
    //     0xa9c91c: stur            w1, [x0, #0x2f]
    // 0xa9c920: ldur            x1, [fp, #-0xd8]
    // 0xa9c924: StoreField: r0->field_33 = r1
    //     0xa9c924: stur            w1, [x0, #0x33]
    // 0xa9c928: ldur            x1, [fp, #-0x60]
    // 0xa9c92c: StoreField: r0->field_3f = r1
    //     0xa9c92c: stur            w1, [x0, #0x3f]
    // 0xa9c930: ldur            x1, [fp, #-0xf0]
    // 0xa9c934: StoreField: r0->field_37 = r1
    //     0xa9c934: stur            w1, [x0, #0x37]
    // 0xa9c938: ldur            x1, [fp, #-0x70]
    // 0xa9c93c: StoreField: r0->field_3b = r1
    //     0xa9c93c: stur            w1, [x0, #0x3b]
    // 0xa9c940: r17 = -272
    //     0xa9c940: movn            x17, #0x10f
    // 0xa9c944: ldr             x1, [fp, x17]
    // 0xa9c948: StoreField: r0->field_43 = r1
    //     0xa9c948: stur            w1, [x0, #0x43]
    // 0xa9c94c: ldur            x1, [fp, #-0x28]
    // 0xa9c950: StoreField: r0->field_47 = r1
    //     0xa9c950: stur            w1, [x0, #0x47]
    // 0xa9c954: ldur            x1, [fp, #-0x88]
    // 0xa9c958: StoreField: r0->field_4b = r1
    //     0xa9c958: stur            w1, [x0, #0x4b]
    // 0xa9c95c: r17 = -264
    //     0xa9c95c: movn            x17, #0x107
    // 0xa9c960: ldr             x1, [fp, x17]
    // 0xa9c964: StoreField: r0->field_4f = r1
    //     0xa9c964: stur            w1, [x0, #0x4f]
    // 0xa9c968: ldur            x1, [fp, #-0xf8]
    // 0xa9c96c: StoreField: r0->field_53 = r1
    //     0xa9c96c: stur            w1, [x0, #0x53]
    // 0xa9c970: ldur            x1, [fp, #-0xe8]
    // 0xa9c974: StoreField: r0->field_57 = r1
    //     0xa9c974: stur            w1, [x0, #0x57]
    // 0xa9c978: ldur            x1, [fp, #-0x80]
    // 0xa9c97c: StoreField: r0->field_5b = r1
    //     0xa9c97c: stur            w1, [x0, #0x5b]
    // 0xa9c980: ldur            x1, [fp, #-0xe0]
    // 0xa9c984: StoreField: r0->field_5f = r1
    //     0xa9c984: stur            w1, [x0, #0x5f]
    // 0xa9c988: ldur            x1, [fp, #-0x90]
    // 0xa9c98c: StoreField: r0->field_63 = r1
    //     0xa9c98c: stur            w1, [x0, #0x63]
    // 0xa9c990: ldur            x1, [fp, #-0x20]
    // 0xa9c994: StoreField: r0->field_67 = r1
    //     0xa9c994: stur            w1, [x0, #0x67]
    // 0xa9c998: ldur            x1, [fp, #-0xc0]
    // 0xa9c99c: StoreField: r0->field_6b = r1
    //     0xa9c99c: stur            w1, [x0, #0x6b]
    // 0xa9c9a0: r1 = Instance_Color
    //     0xa9c9a0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc680] Obj!Color@1537c01
    //     0xa9c9a4: ldr             x1, [x1, #0x680]
    // 0xa9c9a8: StoreField: r0->field_6f = r1
    //     0xa9c9a8: stur            w1, [x0, #0x6f]
    // 0xa9c9ac: ldur            x1, [fp, #-0x100]
    // 0xa9c9b0: StoreField: r0->field_73 = r1
    //     0xa9c9b0: stur            w1, [x0, #0x73]
    // 0xa9c9b4: ldur            x1, [fp, #-0x38]
    // 0xa9c9b8: StoreField: r0->field_77 = r1
    //     0xa9c9b8: stur            w1, [x0, #0x77]
    // 0xa9c9bc: r17 = -304
    //     0xa9c9bc: movn            x17, #0x12f
    // 0xa9c9c0: ldr             x1, [fp, x17]
    // 0xa9c9c4: StoreField: r0->field_7b = r1
    //     0xa9c9c4: stur            w1, [x0, #0x7b]
    // 0xa9c9c8: ldur            x1, [fp, #-0x98]
    // 0xa9c9cc: StoreField: r0->field_7f = r1
    //     0xa9c9cc: stur            w1, [x0, #0x7f]
    // 0xa9c9d0: r17 = -288
    //     0xa9c9d0: movn            x17, #0x11f
    // 0xa9c9d4: ldr             x1, [fp, x17]
    // 0xa9c9d8: StoreField: r0->field_83 = r1
    //     0xa9c9d8: stur            w1, [x0, #0x83]
    // 0xa9c9dc: ldur            x1, [fp, #-0x30]
    // 0xa9c9e0: StoreField: r0->field_87 = r1
    //     0xa9c9e0: stur            w1, [x0, #0x87]
    // 0xa9c9e4: r17 = -296
    //     0xa9c9e4: movn            x17, #0x127
    // 0xa9c9e8: ldr             x1, [fp, x17]
    // 0xa9c9ec: StoreField: r0->field_8b = r1
    //     0xa9c9ec: stur            w1, [x0, #0x8b]
    // 0xa9c9f0: ldur            x1, [fp, #-0xa0]
    // 0xa9c9f4: StoreField: r0->field_93 = r1
    //     0xa9c9f4: stur            w1, [x0, #0x93]
    // 0xa9c9f8: r1 = Instance_BadgeThemeData
    //     0xa9c9f8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce10] Obj!BadgeThemeData@156bca1
    //     0xa9c9fc: ldr             x1, [x1, #0xe10]
    // 0xa9ca00: StoreField: r0->field_97 = r1
    //     0xa9ca00: stur            w1, [x0, #0x97]
    // 0xa9ca04: r1 = Instance_MaterialBannerThemeData
    //     0xa9ca04: add             x1, PP, #0xc, lsl #12  ; [pp+0xce18] Obj!MaterialBannerThemeData@156bc71
    //     0xa9ca08: ldr             x1, [x1, #0xe18]
    // 0xa9ca0c: StoreField: r0->field_9b = r1
    //     0xa9ca0c: stur            w1, [x0, #0x9b]
    // 0xa9ca10: r1 = Instance_BottomAppBarThemeData
    //     0xa9ca10: add             x1, PP, #0xc, lsl #12  ; [pp+0xce20] Obj!BottomAppBarThemeData@156bc41
    //     0xa9ca14: ldr             x1, [x1, #0xe20]
    // 0xa9ca18: StoreField: r0->field_9f = r1
    //     0xa9ca18: stur            w1, [x0, #0x9f]
    // 0xa9ca1c: r1 = Instance_BottomNavigationBarThemeData
    //     0xa9ca1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce28] Obj!BottomNavigationBarThemeData@156bc01
    //     0xa9ca20: ldr             x1, [x1, #0xe28]
    // 0xa9ca24: StoreField: r0->field_a3 = r1
    //     0xa9ca24: stur            w1, [x0, #0xa3]
    // 0xa9ca28: r1 = Instance_BottomSheetThemeData
    //     0xa9ca28: add             x1, PP, #0xc, lsl #12  ; [pp+0xce30] Obj!BottomSheetThemeData@156bbc1
    //     0xa9ca2c: ldr             x1, [x1, #0xe30]
    // 0xa9ca30: StoreField: r0->field_a7 = r1
    //     0xa9ca30: stur            w1, [x0, #0xa7]
    // 0xa9ca34: r17 = -280
    //     0xa9ca34: movn            x17, #0x117
    // 0xa9ca38: ldr             x1, [fp, x17]
    // 0xa9ca3c: StoreField: r0->field_ab = r1
    //     0xa9ca3c: stur            w1, [x0, #0xab]
    // 0xa9ca40: ldur            x1, [fp, #-0x78]
    // 0xa9ca44: StoreField: r0->field_af = r1
    //     0xa9ca44: stur            w1, [x0, #0xaf]
    // 0xa9ca48: r1 = Instance_CarouselViewThemeData
    //     0xa9ca48: add             x1, PP, #0xc, lsl #12  ; [pp+0xce38] Obj!CarouselViewThemeData@156bac1
    //     0xa9ca4c: ldr             x1, [x1, #0xe38]
    // 0xa9ca50: StoreField: r0->field_b3 = r1
    //     0xa9ca50: stur            w1, [x0, #0xb3]
    // 0xa9ca54: r1 = Instance_CheckboxThemeData
    //     0xa9ca54: add             x1, PP, #0xc, lsl #12  ; [pp+0xce40] Obj!CheckboxThemeData@156ba91
    //     0xa9ca58: ldr             x1, [x1, #0xe40]
    // 0xa9ca5c: StoreField: r0->field_b7 = r1
    //     0xa9ca5c: stur            w1, [x0, #0xb7]
    // 0xa9ca60: r1 = Instance_ChipThemeData
    //     0xa9ca60: add             x1, PP, #0xc, lsl #12  ; [pp+0xce48] Obj!ChipThemeData@156ba21
    //     0xa9ca64: ldr             x1, [x1, #0xe48]
    // 0xa9ca68: StoreField: r0->field_bb = r1
    //     0xa9ca68: stur            w1, [x0, #0xbb]
    // 0xa9ca6c: r1 = Instance_DataTableThemeData
    //     0xa9ca6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xce50] Obj!DataTableThemeData@156b691
    //     0xa9ca70: ldr             x1, [x1, #0xe50]
    // 0xa9ca74: StoreField: r0->field_bf = r1
    //     0xa9ca74: stur            w1, [x0, #0xbf]
    // 0xa9ca78: r1 = Instance_DatePickerThemeData
    //     0xa9ca78: add             x1, PP, #0xc, lsl #12  ; [pp+0xce58] Obj!DatePickerThemeData@156b5e1
    //     0xa9ca7c: ldr             x1, [x1, #0xe58]
    // 0xa9ca80: StoreField: r0->field_c3 = r1
    //     0xa9ca80: stur            w1, [x0, #0xc3]
    // 0xa9ca84: r1 = Instance_DialogThemeData
    //     0xa9ca84: add             x1, PP, #0xc, lsl #12  ; [pp+0xce60] Obj!DialogThemeData@156b5a1
    //     0xa9ca88: ldr             x1, [x1, #0xe60]
    // 0xa9ca8c: StoreField: r0->field_c7 = r1
    //     0xa9ca8c: stur            w1, [x0, #0xc7]
    // 0xa9ca90: ldur            x1, [fp, #-0x58]
    // 0xa9ca94: StoreField: r0->field_cb = r1
    //     0xa9ca94: stur            w1, [x0, #0xcb]
    // 0xa9ca98: r1 = Instance_DrawerThemeData
    //     0xa9ca98: add             x1, PP, #0xc, lsl #12  ; [pp+0xce68] Obj!DrawerThemeData@156b511
    //     0xa9ca9c: ldr             x1, [x1, #0xe68]
    // 0xa9caa0: StoreField: r0->field_cf = r1
    //     0xa9caa0: stur            w1, [x0, #0xcf]
    // 0xa9caa4: r1 = Instance_DropdownMenuThemeData
    //     0xa9caa4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce70] Obj!DropdownMenuThemeData@156b4f1
    //     0xa9caa8: ldr             x1, [x1, #0xe70]
    // 0xa9caac: StoreField: r0->field_d3 = r1
    //     0xa9caac: stur            w1, [x0, #0xd3]
    // 0xa9cab0: ldur            x1, [fp, #-0x50]
    // 0xa9cab4: StoreField: r0->field_d7 = r1
    //     0xa9cab4: stur            w1, [x0, #0xd7]
    // 0xa9cab8: r1 = Instance_ExpansionTileThemeData
    //     0xa9cab8: add             x1, PP, #0xc, lsl #12  ; [pp+0xce78] Obj!ExpansionTileThemeData@156b4a1
    //     0xa9cabc: ldr             x1, [x1, #0xe78]
    // 0xa9cac0: StoreField: r0->field_db = r1
    //     0xa9cac0: stur            w1, [x0, #0xdb]
    // 0xa9cac4: r1 = Instance_FilledButtonThemeData
    //     0xa9cac4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce80] Obj!FilledButtonThemeData@156b491
    //     0xa9cac8: ldr             x1, [x1, #0xe80]
    // 0xa9cacc: StoreField: r0->field_df = r1
    //     0xa9cacc: stur            w1, [x0, #0xdf]
    // 0xa9cad0: r1 = Instance_FloatingActionButtonThemeData
    //     0xa9cad0: add             x1, PP, #0xc, lsl #12  ; [pp+0xce88] Obj!FloatingActionButtonThemeData@156b431
    //     0xa9cad4: ldr             x1, [x1, #0xe88]
    // 0xa9cad8: StoreField: r0->field_e3 = r1
    //     0xa9cad8: stur            w1, [x0, #0xe3]
    // 0xa9cadc: ldur            x1, [fp, #-8]
    // 0xa9cae0: StoreField: r0->field_e7 = r1
    //     0xa9cae0: stur            w1, [x0, #0xe7]
    // 0xa9cae4: r1 = Instance_ListTileThemeData
    //     0xa9cae4: add             x1, PP, #0xc, lsl #12  ; [pp+0xce90] Obj!ListTileThemeData@156b321
    //     0xa9cae8: ldr             x1, [x1, #0xe90]
    // 0xa9caec: StoreField: r0->field_eb = r1
    //     0xa9caec: stur            w1, [x0, #0xeb]
    // 0xa9caf0: r1 = Instance_MenuBarThemeData
    //     0xa9caf0: add             x1, PP, #0xc, lsl #12  ; [pp+0xce98] Obj!MenuBarThemeData@156b311
    //     0xa9caf4: ldr             x1, [x1, #0xe98]
    // 0xa9caf8: StoreField: r0->field_ef = r1
    //     0xa9caf8: stur            w1, [x0, #0xef]
    // 0xa9cafc: r1 = Instance_MenuButtonThemeData
    //     0xa9cafc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcea0] Obj!MenuButtonThemeData@156b2f1
    //     0xa9cb00: ldr             x1, [x1, #0xea0]
    // 0xa9cb04: StoreField: r0->field_f3 = r1
    //     0xa9cb04: stur            w1, [x0, #0xf3]
    // 0xa9cb08: r1 = Instance_MenuThemeData
    //     0xa9cb08: add             x1, PP, #0xc, lsl #12  ; [pp+0xcea8] Obj!MenuThemeData@156b301
    //     0xa9cb0c: ldr             x1, [x1, #0xea8]
    // 0xa9cb10: StoreField: r0->field_f7 = r1
    //     0xa9cb10: stur            w1, [x0, #0xf7]
    // 0xa9cb14: r1 = Instance_NavigationBarThemeData
    //     0xa9cb14: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!NavigationBarThemeData@156b2b1
    //     0xa9cb18: ldr             x1, [x1, #0xeb0]
    // 0xa9cb1c: StoreField: r0->field_fb = r1
    //     0xa9cb1c: stur            w1, [x0, #0xfb]
    // 0xa9cb20: r1 = Instance_NavigationDrawerThemeData
    //     0xa9cb20: add             x1, PP, #0xc, lsl #12  ; [pp+0xceb8] Obj!NavigationDrawerThemeData@156b281
    //     0xa9cb24: ldr             x1, [x1, #0xeb8]
    // 0xa9cb28: StoreField: r0->field_ff = r1
    //     0xa9cb28: stur            w1, [x0, #0xff]
    // 0xa9cb2c: r1 = Instance_NavigationRailThemeData
    //     0xa9cb2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcec0] Obj!NavigationRailThemeData@156b241
    //     0xa9cb30: ldr             x1, [x1, #0xec0]
    // 0xa9cb34: r17 = 259
    //     0xa9cb34: movz            x17, #0x103
    // 0xa9cb38: str             w1, [x0, x17]
    // 0xa9cb3c: r1 = Instance_OutlinedButtonThemeData
    //     0xa9cb3c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcec8] Obj!OutlinedButtonThemeData@156b231
    //     0xa9cb40: ldr             x1, [x1, #0xec8]
    // 0xa9cb44: r17 = 263
    //     0xa9cb44: movz            x17, #0x107
    // 0xa9cb48: str             w1, [x0, x17]
    // 0xa9cb4c: r1 = Instance_PopupMenuThemeData
    //     0xa9cb4c: add             x1, PP, #0xc, lsl #12  ; [pp+0xced0] Obj!PopupMenuThemeData@156b1d1
    //     0xa9cb50: ldr             x1, [x1, #0xed0]
    // 0xa9cb54: r17 = 267
    //     0xa9cb54: movz            x17, #0x10b
    // 0xa9cb58: str             w1, [x0, x17]
    // 0xa9cb5c: r1 = Instance_ProgressIndicatorThemeData
    //     0xa9cb5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xced8] Obj!ProgressIndicatorThemeData@156b181
    //     0xa9cb60: ldr             x1, [x1, #0xed8]
    // 0xa9cb64: r17 = 271
    //     0xa9cb64: movz            x17, #0x10f
    // 0xa9cb68: str             w1, [x0, x17]
    // 0xa9cb6c: r1 = Instance_RadioThemeData
    //     0xa9cb6c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcee0] Obj!RadioThemeData@156b151
    //     0xa9cb70: ldr             x1, [x1, #0xee0]
    // 0xa9cb74: r17 = 275
    //     0xa9cb74: movz            x17, #0x113
    // 0xa9cb78: str             w1, [x0, x17]
    // 0xa9cb7c: r1 = Instance_SearchBarThemeData
    //     0xa9cb7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcee8] Obj!SearchBarThemeData@156b0d1
    //     0xa9cb80: ldr             x1, [x1, #0xee8]
    // 0xa9cb84: r17 = 279
    //     0xa9cb84: movz            x17, #0x117
    // 0xa9cb88: str             w1, [x0, x17]
    // 0xa9cb8c: r1 = Instance_SearchViewThemeData
    //     0xa9cb8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef0] Obj!SearchViewThemeData@156b091
    //     0xa9cb90: ldr             x1, [x1, #0xef0]
    // 0xa9cb94: r17 = 283
    //     0xa9cb94: movz            x17, #0x11b
    // 0xa9cb98: str             w1, [x0, x17]
    // 0xa9cb9c: r1 = Instance_SegmentedButtonThemeData
    //     0xa9cb9c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcef8] Obj!SegmentedButtonThemeData@156b081
    //     0xa9cba0: ldr             x1, [x1, #0xef8]
    // 0xa9cba4: r17 = 287
    //     0xa9cba4: movz            x17, #0x11f
    // 0xa9cba8: str             w1, [x0, x17]
    // 0xa9cbac: r1 = Instance_SliderThemeData
    //     0xa9cbac: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf00] Obj!SliderThemeData@156a901
    //     0xa9cbb0: ldr             x1, [x1, #0xf00]
    // 0xa9cbb4: r17 = 291
    //     0xa9cbb4: movz            x17, #0x123
    // 0xa9cbb8: str             w1, [x0, x17]
    // 0xa9cbbc: r1 = Instance_SnackBarThemeData
    //     0xa9cbbc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf08] Obj!SnackBarThemeData@156a8b1
    //     0xa9cbc0: ldr             x1, [x1, #0xf08]
    // 0xa9cbc4: r17 = 295
    //     0xa9cbc4: movz            x17, #0x127
    // 0xa9cbc8: str             w1, [x0, x17]
    // 0xa9cbcc: r1 = Instance_SwitchThemeData
    //     0xa9cbcc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf10] Obj!SwitchThemeData@156a881
    //     0xa9cbd0: ldr             x1, [x1, #0xf10]
    // 0xa9cbd4: r17 = 299
    //     0xa9cbd4: movz            x17, #0x12b
    // 0xa9cbd8: str             w1, [x0, x17]
    // 0xa9cbdc: r1 = Instance_TabBarThemeData
    //     0xa9cbdc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf18] Obj!TabBarThemeData@156a831
    //     0xa9cbe0: ldr             x1, [x1, #0xf18]
    // 0xa9cbe4: r17 = 303
    //     0xa9cbe4: movz            x17, #0x12f
    // 0xa9cbe8: str             w1, [x0, x17]
    // 0xa9cbec: r1 = Instance_TextButtonThemeData
    //     0xa9cbec: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf20] Obj!TextButtonThemeData@156a821
    //     0xa9cbf0: ldr             x1, [x1, #0xf20]
    // 0xa9cbf4: r17 = 307
    //     0xa9cbf4: movz            x17, #0x133
    // 0xa9cbf8: str             w1, [x0, x17]
    // 0xa9cbfc: r1 = Instance_TextSelectionThemeData
    //     0xa9cbfc: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf28] Obj!TextSelectionThemeData@156a7a1
    //     0xa9cc00: ldr             x1, [x1, #0xf28]
    // 0xa9cc04: r17 = 311
    //     0xa9cc04: movz            x17, #0x137
    // 0xa9cc08: str             w1, [x0, x17]
    // 0xa9cc0c: r1 = Instance_TimePickerThemeData
    //     0xa9cc0c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf30] Obj!TimePickerThemeData@156a3d1
    //     0xa9cc10: ldr             x1, [x1, #0xf30]
    // 0xa9cc14: r17 = 315
    //     0xa9cc14: movz            x17, #0x13b
    // 0xa9cc18: str             w1, [x0, x17]
    // 0xa9cc1c: r1 = Instance_ToggleButtonsThemeData
    //     0xa9cc1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf38] Obj!ToggleButtonsThemeData@156a381
    //     0xa9cc20: ldr             x1, [x1, #0xf38]
    // 0xa9cc24: r17 = 319
    //     0xa9cc24: movz            x17, #0x13f
    // 0xa9cc28: str             w1, [x0, x17]
    // 0xa9cc2c: r1 = Instance_TooltipThemeData
    //     0xa9cc2c: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf40] Obj!TooltipThemeData@156a331
    //     0xa9cc30: ldr             x1, [x1, #0xf40]
    // 0xa9cc34: r17 = 323
    //     0xa9cc34: movz            x17, #0x143
    // 0xa9cc38: str             w1, [x0, x17]
    // 0xa9cc3c: ldur            x1, [fp, #-0x48]
    // 0xa9cc40: r17 = 331
    //     0xa9cc40: movz            x17, #0x14b
    // 0xa9cc44: str             w1, [x0, x17]
    // 0xa9cc48: ldur            x1, [fp, #-0x40]
    // 0xa9cc4c: r17 = 335
    //     0xa9cc4c: movz            x17, #0x14f
    // 0xa9cc50: str             w1, [x0, x17]
    // 0xa9cc54: r1 = Instance_ButtonBarThemeData
    //     0xa9cc54: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf48] Obj!ButtonBarThemeData@156bb91
    //     0xa9cc58: ldr             x1, [x1, #0xf48]
    // 0xa9cc5c: r17 = 327
    //     0xa9cc5c: movz            x17, #0x147
    // 0xa9cc60: str             w1, [x0, x17]
    // 0xa9cc64: LeaveFrame
    //     0xa9cc64: mov             SP, fp
    //     0xa9cc68: ldp             fp, lr, [SP], #0x10
    // 0xa9cc6c: ret
    //     0xa9cc6c: ret             
    // 0xa9cc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cc70: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cc74: b               #0xa9bd60
    // 0xa9cc78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc78: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc7c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc80: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc84: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc88: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc8c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc90: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc94: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc98: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cc9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cc9c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cca0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cca4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9cca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9cca8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9ccac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ccac: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9ccb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ccb0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa9ccb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa9ccb4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _createAdaptationMap(/* No info */) {
    // ** addr: 0xa9cdc4, size: 0x13c
    // 0xa9cdc4: EnterFrame
    //     0xa9cdc4: stp             fp, lr, [SP, #-0x10]!
    //     0xa9cdc8: mov             fp, SP
    // 0xa9cdcc: AllocStack(0x30)
    //     0xa9cdcc: sub             SP, SP, #0x30
    // 0xa9cdd0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xa9cdd0: stur            x1, [fp, #-8]
    // 0xa9cdd4: CheckStackOverflow
    //     0xa9cdd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9cdd8: cmp             SP, x16
    //     0xa9cddc: b.ls            #0xa9cef0
    // 0xa9cde0: r16 = <Type, Adaptation<Object>>
    //     0xa9cde0: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] TypeArguments: <Type, Adaptation<Object>>
    //     0xa9cde4: ldr             x16, [x16, #0xf50]
    // 0xa9cde8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa9cdec: stp             lr, x16, [SP]
    // 0xa9cdf0: r0 = Map._fromLiteral()
    //     0xa9cdf0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa9cdf4: mov             x2, x0
    // 0xa9cdf8: ldur            x1, [fp, #-8]
    // 0xa9cdfc: stur            x2, [fp, #-0x10]
    // 0xa9ce00: r0 = LoadClassIdInstr(r1)
    //     0xa9ce00: ldur            x0, [x1, #-1]
    //     0xa9ce04: ubfx            x0, x0, #0xc, #0x14
    // 0xa9ce08: r0 = GDT[cid_x0 + 0x16864]()
    //     0xa9ce08: movz            x17, #0x6864
    //     0xa9ce0c: movk            x17, #0x1, lsl #16
    //     0xa9ce10: add             lr, x0, x17
    //     0xa9ce14: ldr             lr, [x21, lr, lsl #3]
    //     0xa9ce18: blr             lr
    // 0xa9ce1c: mov             x2, x0
    // 0xa9ce20: stur            x2, [fp, #-8]
    // 0xa9ce24: CheckStackOverflow
    //     0xa9ce24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9ce28: cmp             SP, x16
    //     0xa9ce2c: b.ls            #0xa9cef8
    // 0xa9ce30: r0 = LoadClassIdInstr(r2)
    //     0xa9ce30: ldur            x0, [x2, #-1]
    //     0xa9ce34: ubfx            x0, x0, #0xc, #0x14
    // 0xa9ce38: mov             x1, x2
    // 0xa9ce3c: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xa9ce3c: movz            x17, #0xed8e
    //     0xa9ce40: movk            x17, #0x1, lsl #16
    //     0xa9ce44: add             lr, x0, x17
    //     0xa9ce48: ldr             lr, [x21, lr, lsl #3]
    //     0xa9ce4c: blr             lr
    // 0xa9ce50: tbnz            w0, #4, #0xa9cee0
    // 0xa9ce54: ldur            x2, [fp, #-8]
    // 0xa9ce58: r0 = LoadClassIdInstr(r2)
    //     0xa9ce58: ldur            x0, [x2, #-1]
    //     0xa9ce5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9ce60: mov             x1, x2
    // 0xa9ce64: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xa9ce64: movz            x17, #0xea8e
    //     0xa9ce68: movk            x17, #0x1, lsl #16
    //     0xa9ce6c: add             lr, x0, x17
    //     0xa9ce70: ldr             lr, [x21, lr, lsl #3]
    //     0xa9ce74: blr             lr
    // 0xa9ce78: stur            x0, [fp, #-0x18]
    // 0xa9ce7c: LoadField: r2 = r0->field_7
    //     0xa9ce7c: ldur            w2, [x0, #7]
    // 0xa9ce80: DecompressPointer r2
    //     0xa9ce80: add             x2, x2, HEAP, lsl #32
    // 0xa9ce84: r1 = Null
    //     0xa9ce84: mov             x1, NULL
    // 0xa9ce88: r3 = X0
    //     0xa9ce88: ldr             x3, [PP, #0x210]  ; [pp+0x210] TypeParameter: X0
    // 0xa9ce8c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xa9ce8c: add             lr, PP, #0xc, lsl #12  ; [pp+0xca98] Stub: InstantiateTypeNonNullableClassTypeParameter (0x97122c)
    //     0xa9ce90: ldr             lr, [lr, #0xa98]
    // 0xa9ce94: LoadField: r30 = r30->field_7
    //     0xa9ce94: ldur            lr, [lr, #7]
    // 0xa9ce98: blr             lr
    // 0xa9ce9c: ldur            x1, [fp, #-0x10]
    // 0xa9cea0: mov             x2, x0
    // 0xa9cea4: stur            x0, [fp, #-0x20]
    // 0xa9cea8: r0 = _hashCode()
    //     0xa9cea8: bl              #0x1a62468  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xa9ceac: mov             x2, x0
    // 0xa9ceb0: r0 = BoxInt64Instr(r2)
    //     0xa9ceb0: sbfiz           x0, x2, #1, #0x1f
    //     0xa9ceb4: cmp             x2, x0, asr #1
    //     0xa9ceb8: b.eq            #0xa9cec4
    //     0xa9cebc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa9cec0: stur            x2, [x0, #7]
    // 0xa9cec4: ldur            x1, [fp, #-0x10]
    // 0xa9cec8: ldur            x2, [fp, #-0x20]
    // 0xa9cecc: ldur            x3, [fp, #-0x18]
    // 0xa9ced0: mov             x5, x0
    // 0xa9ced4: r0 = _set()
    //     0xa9ced4: bl              #0x1a48be8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xa9ced8: ldur            x2, [fp, #-8]
    // 0xa9cedc: b               #0xa9ce24
    // 0xa9cee0: ldur            x0, [fp, #-0x10]
    // 0xa9cee4: LeaveFrame
    //     0xa9cee4: mov             SP, fp
    //     0xa9cee8: ldp             fp, lr, [SP], #0x10
    // 0xa9ceec: ret
    //     0xa9ceec: ret             
    // 0xa9cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cef0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cef4: b               #0xa9cde0
    // 0xa9cef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9cef8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9cefc: b               #0xa9ce30
  }
  static _ estimateBrightnessForColor(/* No info */) {
    // ** addr: 0xa9df5c, size: 0x78
    // 0xa9df5c: EnterFrame
    //     0xa9df5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9df60: mov             fp, SP
    // 0xa9df64: CheckStackOverflow
    //     0xa9df64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9df68: cmp             SP, x16
    //     0xa9df6c: b.ls            #0xa9dfcc
    // 0xa9df70: r0 = LoadClassIdInstr(r1)
    //     0xa9df70: ldur            x0, [x1, #-1]
    //     0xa9df74: ubfx            x0, x0, #0xc, #0x14
    // 0xa9df78: r0 = GDT[cid_x0 + 0x3376]()
    //     0xa9df78: movz            x17, #0x3376
    //     0xa9df7c: add             lr, x0, x17
    //     0xa9df80: ldr             lr, [x21, lr, lsl #3]
    //     0xa9df84: blr             lr
    // 0xa9df88: mov             v1.16b, v0.16b
    // 0xa9df8c: d0 = 0.050000
    //     0xa9df8c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xa9df90: ldr             d0, [x17, #0xfc0]
    // 0xa9df94: fadd            d2, d1, d0
    // 0xa9df98: fmul            d0, d2, d2
    // 0xa9df9c: d1 = 0.150000
    //     0xa9df9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc8] IMM: double(0.15) from 0x3fc3333333333333
    //     0xa9dfa0: ldr             d1, [x17, #0xfc8]
    // 0xa9dfa4: fcmp            d0, d1
    // 0xa9dfa8: b.le            #0xa9dfbc
    // 0xa9dfac: r0 = Instance_Brightness
    //     0xa9dfac: ldr             x0, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xa9dfb0: LeaveFrame
    //     0xa9dfb0: mov             SP, fp
    //     0xa9dfb4: ldp             fp, lr, [SP], #0x10
    // 0xa9dfb8: ret
    //     0xa9dfb8: ret             
    // 0xa9dfbc: r0 = Instance_Brightness
    //     0xa9dfbc: ldr             x0, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0xa9dfc0: LeaveFrame
    //     0xa9dfc0: mov             SP, fp
    //     0xa9dfc4: ldp             fp, lr, [SP], #0x10
    // 0xa9dfc8: ret
    //     0xa9dfc8: ret             
    // 0xa9dfcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dfcc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dfd0: b               #0xa9df70
  }
  factory ThemeData ThemeData.light(dynamic) {
    // ** addr: 0xaac4e8, size: 0x44
    // 0xaac4e8: EnterFrame
    //     0xaac4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xaac4ec: mov             fp, SP
    // 0xaac4f0: AllocStack(0x10)
    //     0xaac4f0: sub             SP, SP, #0x10
    // 0xaac4f4: CheckStackOverflow
    //     0xaac4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaac4f8: cmp             SP, x16
    //     0xaac4fc: b.ls            #0xaac524
    // 0xaac500: r16 = Instance_Brightness
    //     0xaac500: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] Obj!Brightness@159d361
    // 0xaac504: stp             NULL, x16, [SP]
    // 0xaac508: r1 = Null
    //     0xaac508: mov             x1, NULL
    // 0xaac50c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0xaac50c: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0xaac510: ldr             x4, [x4, #0xad8]
    // 0xaac514: r0 = ThemeData()
    //     0xaac514: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xaac518: LeaveFrame
    //     0xaac518: mov             SP, fp
    //     0xaac51c: ldp             fp, lr, [SP], #0x10
    // 0xaac520: ret
    //     0xaac520: ret             
    // 0xaac524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaac524: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaac528: b               #0xaac500
  }
  Y0? extension<Y0>(ThemeData) {
    // ** addr: 0xae9610, size: 0xe4
    // 0xae9610: EnterFrame
    //     0xae9610: stp             fp, lr, [SP, #-0x10]!
    //     0xae9614: mov             fp, SP
    // 0xae9618: AllocStack(0x10)
    //     0xae9618: sub             SP, SP, #0x10
    // 0xae961c: SetupParameters([dynamic _ /* r0 */])
    //     0xae961c: ldur            w0, [x4, #0xf]
    //     0xae9620: cbnz            w0, #0xae962c
    //     0xae9624: mov             x3, NULL
    //     0xae9628: b               #0xae963c
    //     0xae962c: ldur            w0, [x4, #0x17]
    //     0xae9630: add             x1, fp, w0, sxtw #2
    //     0xae9634: ldr             x1, [x1, #0x10]
    //     0xae9638: mov             x3, x1
    //     0xae963c: ldr             x0, [fp, #0x10]
    //     0xae9640: stur            x3, [fp, #-0x10]
    // 0xae9644: CheckStackOverflow
    //     0xae9644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae9648: cmp             SP, x16
    //     0xae964c: b.ls            #0xae96ec
    // 0xae9650: LoadField: r4 = r0->field_f
    //     0xae9650: ldur            w4, [x0, #0xf]
    // 0xae9654: DecompressPointer r4
    //     0xae9654: add             x4, x4, HEAP, lsl #32
    // 0xae9658: mov             x1, x3
    // 0xae965c: stur            x4, [fp, #-8]
    // 0xae9660: r2 = Null
    //     0xae9660: mov             x2, NULL
    // 0xae9664: r3 = Y0
    //     0xae9664: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ae0] TypeParameter: Y0
    //     0xae9668: ldr             x3, [x3, #0xae0]
    // 0xae966c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xae966c: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0xae9670: LoadField: r30 = r30->field_7
    //     0xae9670: ldur            lr, [lr, #7]
    // 0xae9674: blr             lr
    // 0xae9678: ldur            x1, [fp, #-8]
    // 0xae967c: r2 = LoadClassIdInstr(r1)
    //     0xae967c: ldur            x2, [x1, #-1]
    //     0xae9680: ubfx            x2, x2, #0xc, #0x14
    // 0xae9684: mov             x16, x0
    // 0xae9688: mov             x0, x2
    // 0xae968c: mov             x2, x16
    // 0xae9690: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xae9690: add             lr, x0, #0x7a0
    //     0xae9694: ldr             lr, [x21, lr, lsl #3]
    //     0xae9698: blr             lr
    // 0xae969c: ldur            x1, [fp, #-0x10]
    // 0xae96a0: mov             x3, x0
    // 0xae96a4: r2 = Null
    //     0xae96a4: mov             x2, NULL
    // 0xae96a8: stur            x3, [fp, #-8]
    // 0xae96ac: cmp             w0, NULL
    // 0xae96b0: b.eq            #0xae96dc
    // 0xae96b4: cmp             w1, NULL
    // 0xae96b8: b.eq            #0xae96dc
    // 0xae96bc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xae96bc: ldur            w4, [x1, #0x17]
    // 0xae96c0: DecompressPointer r4
    //     0xae96c0: add             x4, x4, HEAP, lsl #32
    // 0xae96c4: r8 = Y0?
    //     0xae96c4: add             x8, PP, #0x13, lsl #12  ; [pp+0x13ae8] TypeParameter: Y0?
    //     0xae96c8: ldr             x8, [x8, #0xae8]
    // 0xae96cc: LoadField: r9 = r4->field_7
    //     0xae96cc: ldur            x9, [x4, #7]
    // 0xae96d0: r3 = Null
    //     0xae96d0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13af0] Null
    //     0xae96d4: ldr             x3, [x3, #0xaf0]
    // 0xae96d8: blr             x9
    // 0xae96dc: ldur            x0, [fp, #-8]
    // 0xae96e0: LeaveFrame
    //     0xae96e0: mov             SP, fp
    //     0xae96e4: ldp             fp, lr, [SP], #0x10
    // 0xae96e8: ret
    //     0xae96e8: ret             
    // 0xae96ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae96ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae96f0: b               #0xae9650
  }
  factory ThemeData ThemeData.dark(dynamic) {
    // ** addr: 0x10f5dd4, size: 0x44
    // 0x10f5dd4: EnterFrame
    //     0x10f5dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x10f5dd8: mov             fp, SP
    // 0x10f5ddc: AllocStack(0x10)
    //     0x10f5ddc: sub             SP, SP, #0x10
    // 0x10f5de0: CheckStackOverflow
    //     0x10f5de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10f5de4: cmp             SP, x16
    //     0x10f5de8: b.ls            #0x10f5e10
    // 0x10f5dec: r16 = Instance_Brightness
    //     0x10f5dec: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x10f5df0: stp             NULL, x16, [SP]
    // 0x10f5df4: r1 = Null
    //     0x10f5df4: mov             x1, NULL
    // 0x10f5df8: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x10f5df8: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x10f5dfc: ldr             x4, [x4, #0xad8]
    // 0x10f5e00: r0 = ThemeData()
    //     0x10f5e00: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x10f5e04: LeaveFrame
    //     0x10f5e04: mov             SP, fp
    //     0x10f5e08: ldp             fp, lr, [SP], #0x10
    // 0x10f5e0c: ret
    //     0x10f5e0c: ret             
    // 0x10f5e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10f5e10: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10f5e14: b               #0x10f5dec
  }
  Adaptation<Y0>? getAdaptation<Y0>(ThemeData) {
    // ** addr: 0x13c54c8, size: 0xd8
    // 0x13c54c8: EnterFrame
    //     0x13c54c8: stp             fp, lr, [SP, #-0x10]!
    //     0x13c54cc: mov             fp, SP
    // 0x13c54d0: AllocStack(0x10)
    //     0x13c54d0: sub             SP, SP, #0x10
    // 0x13c54d4: SetupParameters([dynamic _ /* r0 */])
    //     0x13c54d4: ldur            w0, [x4, #0xf]
    //     0x13c54d8: cbnz            w0, #0x13c54e4
    //     0x13c54dc: mov             x3, NULL
    //     0x13c54e0: b               #0x13c54f4
    //     0x13c54e4: ldur            w0, [x4, #0x17]
    //     0x13c54e8: add             x1, fp, w0, sxtw #2
    //     0x13c54ec: ldr             x1, [x1, #0x10]
    //     0x13c54f0: mov             x3, x1
    //     0x13c54f4: ldr             x0, [fp, #0x10]
    //     0x13c54f8: stur            x3, [fp, #-0x10]
    // 0x13c54fc: CheckStackOverflow
    //     0x13c54fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13c5500: cmp             SP, x16
    //     0x13c5504: b.ls            #0x13c5598
    // 0x13c5508: LoadField: r4 = r0->field_13
    //     0x13c5508: ldur            w4, [x0, #0x13]
    // 0x13c550c: DecompressPointer r4
    //     0x13c550c: add             x4, x4, HEAP, lsl #32
    // 0x13c5510: mov             x1, x3
    // 0x13c5514: stur            x4, [fp, #-8]
    // 0x13c5518: r2 = Null
    //     0x13c5518: mov             x2, NULL
    // 0x13c551c: r3 = Y0
    //     0x13c551c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db30] TypeParameter: Y0
    //     0x13c5520: ldr             x3, [x3, #0xb30]
    // 0x13c5524: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x13c5524: ldr             lr, [PP, #0x1ae8]  ; [pp+0x1ae8] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x971154)
    // 0x13c5528: LoadField: r30 = r30->field_7
    //     0x13c5528: ldur            lr, [lr, #7]
    // 0x13c552c: blr             lr
    // 0x13c5530: ldur            x1, [fp, #-8]
    // 0x13c5534: mov             x2, x0
    // 0x13c5538: r0 = _getValueOrData()
    //     0x13c5538: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x13c553c: mov             x1, x0
    // 0x13c5540: ldur            x0, [fp, #-8]
    // 0x13c5544: LoadField: r2 = r0->field_f
    //     0x13c5544: ldur            w2, [x0, #0xf]
    // 0x13c5548: DecompressPointer r2
    //     0x13c5548: add             x2, x2, HEAP, lsl #32
    // 0x13c554c: cmp             w2, w1
    // 0x13c5550: b.ne            #0x13c555c
    // 0x13c5554: r3 = Null
    //     0x13c5554: mov             x3, NULL
    // 0x13c5558: b               #0x13c5560
    // 0x13c555c: mov             x3, x1
    // 0x13c5560: mov             x0, x3
    // 0x13c5564: ldur            x1, [fp, #-0x10]
    // 0x13c5568: stur            x3, [fp, #-8]
    // 0x13c556c: r2 = Null
    //     0x13c556c: mov             x2, NULL
    // 0x13c5570: r8 = Adaptation<Y0>?
    //     0x13c5570: add             x8, PP, #0x5d, lsl #12  ; [pp+0x5db38] Type: Adaptation<Y0>?
    //     0x13c5574: ldr             x8, [x8, #0xb38]
    // 0x13c5578: LoadField: r9 = r8->field_7
    //     0x13c5578: ldur            x9, [x8, #7]
    // 0x13c557c: r3 = Null
    //     0x13c557c: add             x3, PP, #0x5d, lsl #12  ; [pp+0x5db40] Null
    //     0x13c5580: ldr             x3, [x3, #0xb40]
    // 0x13c5584: blr             x9
    // 0x13c5588: ldur            x0, [fp, #-8]
    // 0x13c558c: LeaveFrame
    //     0x13c558c: mov             SP, fp
    //     0x13c5590: ldp             fp, lr, [SP], #0x10
    // 0x13c5594: ret
    //     0x13c5594: ret             
    // 0x13c5598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13c5598: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13c559c: b               #0x13c5508
  }
  factory _ ThemeData.from(/* No info */) {
    // ** addr: 0x15028a8, size: 0x11c
    // 0x15028a8: EnterFrame
    //     0x15028a8: stp             fp, lr, [SP, #-0x10]!
    //     0x15028ac: mov             fp, SP
    // 0x15028b0: AllocStack(0x90)
    //     0x15028b0: sub             SP, SP, #0x90
    // 0x15028b4: SetupParameters(dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x15028b4: stur            x2, [fp, #-0x30]
    // 0x15028b8: CheckStackOverflow
    //     0x15028b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x15028bc: cmp             SP, x16
    //     0x15028c0: b.ls            #0x15029bc
    // 0x15028c4: LoadField: r3 = r2->field_7
    //     0x15028c4: ldur            w3, [x2, #7]
    // 0x15028c8: DecompressPointer r3
    //     0x15028c8: add             x3, x3, HEAP, lsl #32
    // 0x15028cc: stur            x3, [fp, #-0x28]
    // 0x15028d0: r16 = Instance_Brightness
    //     0x15028d0: ldr             x16, [PP, #0x6260]  ; [pp+0x6260] Obj!Brightness@159d381
    // 0x15028d4: cmp             w3, w16
    // 0x15028d8: r16 = true
    //     0x15028d8: add             x16, NULL, #0x20  ; true
    // 0x15028dc: r17 = false
    //     0x15028dc: add             x17, NULL, #0x30  ; false
    // 0x15028e0: csel            x4, x16, x17, eq
    // 0x15028e4: stur            x4, [fp, #-0x20]
    // 0x15028e8: tbnz            w4, #4, #0x15028fc
    // 0x15028ec: LoadField: r0 = r2->field_7b
    //     0x15028ec: ldur            w0, [x2, #0x7b]
    // 0x15028f0: DecompressPointer r0
    //     0x15028f0: add             x0, x0, HEAP, lsl #32
    // 0x15028f4: mov             x5, x0
    // 0x15028f8: b               #0x1502908
    // 0x15028fc: LoadField: r0 = r2->field_b
    //     0x15028fc: ldur            w0, [x2, #0xb]
    // 0x1502900: DecompressPointer r0
    //     0x1502900: add             x0, x0, HEAP, lsl #32
    // 0x1502904: mov             x5, x0
    // 0x1502908: stur            x5, [fp, #-0x18]
    // 0x150290c: tbnz            w4, #4, #0x1502920
    // 0x1502910: LoadField: r0 = r2->field_7f
    //     0x1502910: ldur            w0, [x2, #0x7f]
    // 0x1502914: DecompressPointer r0
    //     0x1502914: add             x0, x0, HEAP, lsl #32
    // 0x1502918: mov             x6, x0
    // 0x150291c: b               #0x150292c
    // 0x1502920: LoadField: r0 = r2->field_f
    //     0x1502920: ldur            w0, [x2, #0xf]
    // 0x1502924: DecompressPointer r0
    //     0x1502924: add             x0, x0, HEAP, lsl #32
    // 0x1502928: mov             x6, x0
    // 0x150292c: stur            x6, [fp, #-0x10]
    // 0x1502930: LoadField: r7 = r2->field_7b
    //     0x1502930: ldur            w7, [x2, #0x7b]
    // 0x1502934: DecompressPointer r7
    //     0x1502934: add             x7, x7, HEAP, lsl #32
    // 0x1502938: stur            x7, [fp, #-8]
    // 0x150293c: LoadField: r1 = r2->field_7f
    //     0x150293c: ldur            w1, [x2, #0x7f]
    // 0x1502940: DecompressPointer r1
    //     0x1502940: add             x1, x1, HEAP, lsl #32
    // 0x1502944: r0 = LoadClassIdInstr(r1)
    //     0x1502944: ldur            x0, [x1, #-1]
    //     0x1502948: ubfx            x0, x0, #0xc, #0x14
    // 0x150294c: d0 = 0.120000
    //     0x150294c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd20] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x1502950: ldr             d0, [x17, #0xd20]
    // 0x1502954: r0 = GDT[cid_x0 + -0xc5d]()
    //     0x1502954: sub             lr, x0, #0xc5d
    //     0x1502958: ldr             lr, [x21, lr, lsl #3]
    //     0x150295c: blr             lr
    // 0x1502960: ldur            x16, [fp, #-0x30]
    // 0x1502964: ldur            lr, [fp, #-0x28]
    // 0x1502968: stp             lr, x16, [SP, #0x50]
    // 0x150296c: ldur            x16, [fp, #-0x18]
    // 0x1502970: ldur            lr, [fp, #-8]
    // 0x1502974: stp             lr, x16, [SP, #0x40]
    // 0x1502978: ldur            x16, [fp, #-8]
    // 0x150297c: ldur            lr, [fp, #-8]
    // 0x1502980: stp             lr, x16, [SP, #0x30]
    // 0x1502984: ldur            x16, [fp, #-8]
    // 0x1502988: stp             x16, x0, [SP, #0x20]
    // 0x150298c: ldur            x16, [fp, #-0x10]
    // 0x1502990: stp             NULL, x16, [SP, #0x10]
    // 0x1502994: ldur            x16, [fp, #-0x20]
    // 0x1502998: r30 = false
    //     0x1502998: add             lr, NULL, #0x30  ; false
    // 0x150299c: stp             lr, x16, [SP]
    // 0x15029a0: r1 = Null
    //     0x15029a0: mov             x1, NULL
    // 0x15029a4: r4 = const [0, 0xd, 0xc, 0x1, applyElevationOverlayColor, 0xb, brightness, 0x2, canvasColor, 0x4, cardColor, 0x6, colorScheme, 0x1, dialogBackgroundColor, 0x8, dividerColor, 0x7, indicatorColor, 0x9, primaryColor, 0x3, scaffoldBackgroundColor, 0x5, textTheme, 0xa, useMaterial3, 0xc, null]
    //     0x15029a4: add             x4, PP, #0x54, lsl #12  ; [pp+0x54958] List(29) [0, 0xd, 0xc, 0x1, "applyElevationOverlayColor", 0xb, "brightness", 0x2, "canvasColor", 0x4, "cardColor", 0x6, "colorScheme", 0x1, "dialogBackgroundColor", 0x8, "dividerColor", 0x7, "indicatorColor", 0x9, "primaryColor", 0x3, "scaffoldBackgroundColor", 0x5, "textTheme", 0xa, "useMaterial3", 0xc, Null]
    //     0x15029a8: ldr             x4, [x4, #0x958]
    // 0x15029ac: r0 = ThemeData()
    //     0x15029ac: bl              #0xa9a920  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x15029b0: LeaveFrame
    //     0x15029b0: mov             SP, fp
    //     0x15029b4: ldp             fp, lr, [SP], #0x10
    // 0x15029b8: ret
    //     0x15029b8: ret             
    // 0x15029bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x15029bc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x15029c0: b               #0x15028c4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x181b7f0, size: 0x2730
    // 0x181b7f0: EnterFrame
    //     0x181b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x181b7f4: mov             fp, SP
    // 0x181b7f8: AllocStack(0x20)
    //     0x181b7f8: sub             SP, SP, #0x20
    // 0x181b7fc: CheckStackOverflow
    //     0x181b7fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x181b800: cmp             SP, x16
    //     0x181b804: b.ls            #0x181df18
    // 0x181b808: ldr             x0, [fp, #0x10]
    // 0x181b80c: LoadField: r2 = r0->field_13
    //     0x181b80c: ldur            w2, [x0, #0x13]
    // 0x181b810: DecompressPointer r2
    //     0x181b810: add             x2, x2, HEAP, lsl #32
    // 0x181b814: stur            x2, [fp, #-8]
    // 0x181b818: r1 = <Type, Adaptation<Object>>
    //     0x181b818: add             x1, PP, #0xc, lsl #12  ; [pp+0xcf50] TypeArguments: <Type, Adaptation<Object>>
    //     0x181b81c: ldr             x1, [x1, #0xf50]
    // 0x181b820: r0 = _CompactKeysIterable()
    //     0x181b820: bl              #0x9ac034  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x181b824: mov             x1, x0
    // 0x181b828: ldur            x0, [fp, #-8]
    // 0x181b82c: StoreField: r1->field_b = r0
    //     0x181b82c: stur            w0, [x1, #0xb]
    // 0x181b830: mov             x2, x1
    // 0x181b834: r1 = <Object?>
    //     0x181b834: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x181b838: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x181b838: bl              #0x9928f0  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x181b83c: r1 = <Adaptation<Object>>
    //     0x181b83c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd0] TypeArguments: <Adaptation<Object>>
    //     0x181b840: ldr             x1, [x1, #0xcd0]
    // 0x181b844: stur            x0, [fp, #-0x10]
    // 0x181b848: r0 = _CompactValuesIterable()
    //     0x181b848: bl              #0x99e9a4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x181b84c: mov             x1, x0
    // 0x181b850: ldur            x0, [fp, #-8]
    // 0x181b854: StoreField: r1->field_b = r0
    //     0x181b854: stur            w0, [x1, #0xb]
    // 0x181b858: mov             x2, x1
    // 0x181b85c: ldur            x1, [fp, #-0x10]
    // 0x181b860: r0 = addAll()
    //     0x181b860: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x181b864: ldr             x0, [fp, #0x10]
    // 0x181b868: LoadField: r2 = r0->field_7
    //     0x181b868: ldur            w2, [x0, #7]
    // 0x181b86c: DecompressPointer r2
    //     0x181b86c: add             x2, x2, HEAP, lsl #32
    // 0x181b870: ldur            x3, [fp, #-0x10]
    // 0x181b874: stur            x2, [fp, #-8]
    // 0x181b878: LoadField: r1 = r3->field_b
    //     0x181b878: ldur            w1, [x3, #0xb]
    // 0x181b87c: LoadField: r4 = r3->field_f
    //     0x181b87c: ldur            w4, [x3, #0xf]
    // 0x181b880: DecompressPointer r4
    //     0x181b880: add             x4, x4, HEAP, lsl #32
    // 0x181b884: LoadField: r5 = r4->field_b
    //     0x181b884: ldur            w5, [x4, #0xb]
    // 0x181b888: r4 = LoadInt32Instr(r1)
    //     0x181b888: sbfx            x4, x1, #1, #0x1f
    // 0x181b88c: stur            x4, [fp, #-0x18]
    // 0x181b890: r1 = LoadInt32Instr(r5)
    //     0x181b890: sbfx            x1, x5, #1, #0x1f
    // 0x181b894: cmp             x4, x1
    // 0x181b898: b.ne            #0x181b8a4
    // 0x181b89c: mov             x1, x3
    // 0x181b8a0: r0 = _growToNextCapacity()
    //     0x181b8a0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181b8a4: ldr             x0, [fp, #0x10]
    // 0x181b8a8: ldur            x1, [fp, #-8]
    // 0x181b8ac: ldur            x2, [fp, #-0x10]
    // 0x181b8b0: ldur            x3, [fp, #-0x18]
    // 0x181b8b4: add             x4, x3, #1
    // 0x181b8b8: stur            x4, [fp, #-0x20]
    // 0x181b8bc: lsl             x5, x4, #1
    // 0x181b8c0: StoreField: r2->field_b = r5
    //     0x181b8c0: stur            w5, [x2, #0xb]
    // 0x181b8c4: LoadField: r5 = r2->field_f
    //     0x181b8c4: ldur            w5, [x2, #0xf]
    // 0x181b8c8: DecompressPointer r5
    //     0x181b8c8: add             x5, x5, HEAP, lsl #32
    // 0x181b8cc: ArrayStore: r5[r3] = r1  ; Unknown_4
    //     0x181b8cc: add             x6, x5, x3, lsl #2
    //     0x181b8d0: stur            w1, [x6, #0xf]
    // 0x181b8d4: LoadField: r3 = r0->field_b
    //     0x181b8d4: ldur            w3, [x0, #0xb]
    // 0x181b8d8: DecompressPointer r3
    //     0x181b8d8: add             x3, x3, HEAP, lsl #32
    // 0x181b8dc: stur            x3, [fp, #-8]
    // 0x181b8e0: LoadField: r1 = r5->field_b
    //     0x181b8e0: ldur            w1, [x5, #0xb]
    // 0x181b8e4: r5 = LoadInt32Instr(r1)
    //     0x181b8e4: sbfx            x5, x1, #1, #0x1f
    // 0x181b8e8: cmp             x4, x5
    // 0x181b8ec: b.ne            #0x181b8f8
    // 0x181b8f0: mov             x1, x2
    // 0x181b8f4: r0 = _growToNextCapacity()
    //     0x181b8f4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181b8f8: ldr             x2, [fp, #0x10]
    // 0x181b8fc: ldur            x4, [fp, #-0x20]
    // 0x181b900: ldur            x3, [fp, #-0x10]
    // 0x181b904: add             x0, x4, #1
    // 0x181b908: lsl             x1, x0, #1
    // 0x181b90c: StoreField: r3->field_b = r1
    //     0x181b90c: stur            w1, [x3, #0xb]
    // 0x181b910: LoadField: r1 = r3->field_f
    //     0x181b910: ldur            w1, [x3, #0xf]
    // 0x181b914: DecompressPointer r1
    //     0x181b914: add             x1, x1, HEAP, lsl #32
    // 0x181b918: ldur            x0, [fp, #-8]
    // 0x181b91c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181b91c: add             x25, x1, x4, lsl #2
    //     0x181b920: add             x25, x25, #0xf
    //     0x181b924: str             w0, [x25]
    //     0x181b928: tbz             w0, #0, #0x181b944
    //     0x181b92c: ldurb           w16, [x1, #-1]
    //     0x181b930: ldurb           w17, [x0, #-1]
    //     0x181b934: and             x16, x17, x16, lsr #2
    //     0x181b938: tst             x16, HEAP, lsr #32
    //     0x181b93c: b.eq            #0x181b944
    //     0x181b940: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181b944: LoadField: r4 = r2->field_f
    //     0x181b944: ldur            w4, [x2, #0xf]
    // 0x181b948: DecompressPointer r4
    //     0x181b948: add             x4, x4, HEAP, lsl #32
    // 0x181b94c: stur            x4, [fp, #-8]
    // 0x181b950: r0 = LoadClassIdInstr(r4)
    //     0x181b950: ldur            x0, [x4, #-1]
    //     0x181b954: ubfx            x0, x0, #0xc, #0x14
    // 0x181b958: mov             x1, x4
    // 0x181b95c: r0 = GDT[cid_x0 + 0x17c89]()
    //     0x181b95c: movz            x17, #0x7c89
    //     0x181b960: movk            x17, #0x1, lsl #16
    //     0x181b964: add             lr, x0, x17
    //     0x181b968: ldr             lr, [x21, lr, lsl #3]
    //     0x181b96c: blr             lr
    // 0x181b970: ldur            x1, [fp, #-0x10]
    // 0x181b974: mov             x2, x0
    // 0x181b978: r0 = addAll()
    //     0x181b978: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x181b97c: ldur            x1, [fp, #-8]
    // 0x181b980: r0 = LoadClassIdInstr(r1)
    //     0x181b980: ldur            x0, [x1, #-1]
    //     0x181b984: ubfx            x0, x0, #0xc, #0x14
    // 0x181b988: r0 = GDT[cid_x0 + 0x1db86]()
    //     0x181b988: movz            x17, #0xdb86
    //     0x181b98c: movk            x17, #0x1, lsl #16
    //     0x181b990: add             lr, x0, x17
    //     0x181b994: ldr             lr, [x21, lr, lsl #3]
    //     0x181b998: blr             lr
    // 0x181b99c: ldur            x1, [fp, #-0x10]
    // 0x181b9a0: mov             x2, x0
    // 0x181b9a4: r0 = addAll()
    //     0x181b9a4: bl              #0x15f2048  ; [dart:core] _GrowableList::addAll
    // 0x181b9a8: ldr             x0, [fp, #0x10]
    // 0x181b9ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x181b9ac: ldur            w2, [x0, #0x17]
    // 0x181b9b0: DecompressPointer r2
    //     0x181b9b0: add             x2, x2, HEAP, lsl #32
    // 0x181b9b4: ldur            x3, [fp, #-0x10]
    // 0x181b9b8: stur            x2, [fp, #-8]
    // 0x181b9bc: LoadField: r1 = r3->field_b
    //     0x181b9bc: ldur            w1, [x3, #0xb]
    // 0x181b9c0: LoadField: r4 = r3->field_f
    //     0x181b9c0: ldur            w4, [x3, #0xf]
    // 0x181b9c4: DecompressPointer r4
    //     0x181b9c4: add             x4, x4, HEAP, lsl #32
    // 0x181b9c8: LoadField: r5 = r4->field_b
    //     0x181b9c8: ldur            w5, [x4, #0xb]
    // 0x181b9cc: r4 = LoadInt32Instr(r1)
    //     0x181b9cc: sbfx            x4, x1, #1, #0x1f
    // 0x181b9d0: stur            x4, [fp, #-0x18]
    // 0x181b9d4: r1 = LoadInt32Instr(r5)
    //     0x181b9d4: sbfx            x1, x5, #1, #0x1f
    // 0x181b9d8: cmp             x4, x1
    // 0x181b9dc: b.ne            #0x181b9e8
    // 0x181b9e0: mov             x1, x3
    // 0x181b9e4: r0 = _growToNextCapacity()
    //     0x181b9e4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181b9e8: ldr             x2, [fp, #0x10]
    // 0x181b9ec: ldur            x3, [fp, #-0x10]
    // 0x181b9f0: ldur            x4, [fp, #-0x18]
    // 0x181b9f4: add             x5, x4, #1
    // 0x181b9f8: stur            x5, [fp, #-0x20]
    // 0x181b9fc: lsl             x0, x5, #1
    // 0x181ba00: StoreField: r3->field_b = r0
    //     0x181ba00: stur            w0, [x3, #0xb]
    // 0x181ba04: LoadField: r6 = r3->field_f
    //     0x181ba04: ldur            w6, [x3, #0xf]
    // 0x181ba08: DecompressPointer r6
    //     0x181ba08: add             x6, x6, HEAP, lsl #32
    // 0x181ba0c: mov             x1, x6
    // 0x181ba10: ldur            x0, [fp, #-8]
    // 0x181ba14: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ba14: add             x25, x1, x4, lsl #2
    //     0x181ba18: add             x25, x25, #0xf
    //     0x181ba1c: str             w0, [x25]
    //     0x181ba20: tbz             w0, #0, #0x181ba3c
    //     0x181ba24: ldurb           w16, [x1, #-1]
    //     0x181ba28: ldurb           w17, [x0, #-1]
    //     0x181ba2c: and             x16, x17, x16, lsr #2
    //     0x181ba30: tst             x16, HEAP, lsr #32
    //     0x181ba34: b.eq            #0x181ba3c
    //     0x181ba38: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ba3c: LoadField: r0 = r2->field_1b
    //     0x181ba3c: ldur            w0, [x2, #0x1b]
    // 0x181ba40: DecompressPointer r0
    //     0x181ba40: add             x0, x0, HEAP, lsl #32
    // 0x181ba44: stur            x0, [fp, #-8]
    // 0x181ba48: LoadField: r1 = r6->field_b
    //     0x181ba48: ldur            w1, [x6, #0xb]
    // 0x181ba4c: r4 = LoadInt32Instr(r1)
    //     0x181ba4c: sbfx            x4, x1, #1, #0x1f
    // 0x181ba50: cmp             x5, x4
    // 0x181ba54: b.ne            #0x181ba60
    // 0x181ba58: mov             x1, x3
    // 0x181ba5c: r0 = _growToNextCapacity()
    //     0x181ba5c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181ba60: ldr             x2, [fp, #0x10]
    // 0x181ba64: ldur            x4, [fp, #-0x20]
    // 0x181ba68: ldur            x3, [fp, #-0x10]
    // 0x181ba6c: add             x5, x4, #1
    // 0x181ba70: stur            x5, [fp, #-0x18]
    // 0x181ba74: lsl             x0, x5, #1
    // 0x181ba78: StoreField: r3->field_b = r0
    //     0x181ba78: stur            w0, [x3, #0xb]
    // 0x181ba7c: LoadField: r6 = r3->field_f
    //     0x181ba7c: ldur            w6, [x3, #0xf]
    // 0x181ba80: DecompressPointer r6
    //     0x181ba80: add             x6, x6, HEAP, lsl #32
    // 0x181ba84: mov             x1, x6
    // 0x181ba88: ldur            x0, [fp, #-8]
    // 0x181ba8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ba8c: add             x25, x1, x4, lsl #2
    //     0x181ba90: add             x25, x25, #0xf
    //     0x181ba94: str             w0, [x25]
    //     0x181ba98: tbz             w0, #0, #0x181bab4
    //     0x181ba9c: ldurb           w16, [x1, #-1]
    //     0x181baa0: ldurb           w17, [x0, #-1]
    //     0x181baa4: and             x16, x17, x16, lsr #2
    //     0x181baa8: tst             x16, HEAP, lsr #32
    //     0x181baac: b.eq            #0x181bab4
    //     0x181bab0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bab4: LoadField: r0 = r2->field_1f
    //     0x181bab4: ldur            w0, [x2, #0x1f]
    // 0x181bab8: DecompressPointer r0
    //     0x181bab8: add             x0, x0, HEAP, lsl #32
    // 0x181babc: stur            x0, [fp, #-8]
    // 0x181bac0: LoadField: r1 = r6->field_b
    //     0x181bac0: ldur            w1, [x6, #0xb]
    // 0x181bac4: r4 = LoadInt32Instr(r1)
    //     0x181bac4: sbfx            x4, x1, #1, #0x1f
    // 0x181bac8: cmp             x5, x4
    // 0x181bacc: b.ne            #0x181bad8
    // 0x181bad0: mov             x1, x3
    // 0x181bad4: r0 = _growToNextCapacity()
    //     0x181bad4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bad8: ldr             x2, [fp, #0x10]
    // 0x181badc: ldur            x4, [fp, #-0x18]
    // 0x181bae0: ldur            x3, [fp, #-0x10]
    // 0x181bae4: add             x5, x4, #1
    // 0x181bae8: stur            x5, [fp, #-0x20]
    // 0x181baec: lsl             x0, x5, #1
    // 0x181baf0: StoreField: r3->field_b = r0
    //     0x181baf0: stur            w0, [x3, #0xb]
    // 0x181baf4: LoadField: r6 = r3->field_f
    //     0x181baf4: ldur            w6, [x3, #0xf]
    // 0x181baf8: DecompressPointer r6
    //     0x181baf8: add             x6, x6, HEAP, lsl #32
    // 0x181bafc: mov             x1, x6
    // 0x181bb00: ldur            x0, [fp, #-8]
    // 0x181bb04: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bb04: add             x25, x1, x4, lsl #2
    //     0x181bb08: add             x25, x25, #0xf
    //     0x181bb0c: str             w0, [x25]
    //     0x181bb10: tbz             w0, #0, #0x181bb2c
    //     0x181bb14: ldurb           w16, [x1, #-1]
    //     0x181bb18: ldurb           w17, [x0, #-1]
    //     0x181bb1c: and             x16, x17, x16, lsr #2
    //     0x181bb20: tst             x16, HEAP, lsr #32
    //     0x181bb24: b.eq            #0x181bb2c
    //     0x181bb28: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bb2c: LoadField: r0 = r2->field_23
    //     0x181bb2c: ldur            w0, [x2, #0x23]
    // 0x181bb30: DecompressPointer r0
    //     0x181bb30: add             x0, x0, HEAP, lsl #32
    // 0x181bb34: stur            x0, [fp, #-8]
    // 0x181bb38: LoadField: r1 = r6->field_b
    //     0x181bb38: ldur            w1, [x6, #0xb]
    // 0x181bb3c: r4 = LoadInt32Instr(r1)
    //     0x181bb3c: sbfx            x4, x1, #1, #0x1f
    // 0x181bb40: cmp             x5, x4
    // 0x181bb44: b.ne            #0x181bb50
    // 0x181bb48: mov             x1, x3
    // 0x181bb4c: r0 = _growToNextCapacity()
    //     0x181bb4c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bb50: ldr             x2, [fp, #0x10]
    // 0x181bb54: ldur            x4, [fp, #-0x20]
    // 0x181bb58: ldur            x3, [fp, #-0x10]
    // 0x181bb5c: add             x5, x4, #1
    // 0x181bb60: stur            x5, [fp, #-0x18]
    // 0x181bb64: lsl             x0, x5, #1
    // 0x181bb68: StoreField: r3->field_b = r0
    //     0x181bb68: stur            w0, [x3, #0xb]
    // 0x181bb6c: LoadField: r6 = r3->field_f
    //     0x181bb6c: ldur            w6, [x3, #0xf]
    // 0x181bb70: DecompressPointer r6
    //     0x181bb70: add             x6, x6, HEAP, lsl #32
    // 0x181bb74: mov             x1, x6
    // 0x181bb78: ldur            x0, [fp, #-8]
    // 0x181bb7c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bb7c: add             x25, x1, x4, lsl #2
    //     0x181bb80: add             x25, x25, #0xf
    //     0x181bb84: str             w0, [x25]
    //     0x181bb88: tbz             w0, #0, #0x181bba4
    //     0x181bb8c: ldurb           w16, [x1, #-1]
    //     0x181bb90: ldurb           w17, [x0, #-1]
    //     0x181bb94: and             x16, x17, x16, lsr #2
    //     0x181bb98: tst             x16, HEAP, lsr #32
    //     0x181bb9c: b.eq            #0x181bba4
    //     0x181bba0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bba4: LoadField: r0 = r2->field_27
    //     0x181bba4: ldur            w0, [x2, #0x27]
    // 0x181bba8: DecompressPointer r0
    //     0x181bba8: add             x0, x0, HEAP, lsl #32
    // 0x181bbac: stur            x0, [fp, #-8]
    // 0x181bbb0: LoadField: r1 = r6->field_b
    //     0x181bbb0: ldur            w1, [x6, #0xb]
    // 0x181bbb4: r4 = LoadInt32Instr(r1)
    //     0x181bbb4: sbfx            x4, x1, #1, #0x1f
    // 0x181bbb8: cmp             x5, x4
    // 0x181bbbc: b.ne            #0x181bbc8
    // 0x181bbc0: mov             x1, x3
    // 0x181bbc4: r0 = _growToNextCapacity()
    //     0x181bbc4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bbc8: ldr             x2, [fp, #0x10]
    // 0x181bbcc: ldur            x4, [fp, #-0x18]
    // 0x181bbd0: ldur            x3, [fp, #-0x10]
    // 0x181bbd4: add             x5, x4, #1
    // 0x181bbd8: stur            x5, [fp, #-0x20]
    // 0x181bbdc: lsl             x0, x5, #1
    // 0x181bbe0: StoreField: r3->field_b = r0
    //     0x181bbe0: stur            w0, [x3, #0xb]
    // 0x181bbe4: LoadField: r6 = r3->field_f
    //     0x181bbe4: ldur            w6, [x3, #0xf]
    // 0x181bbe8: DecompressPointer r6
    //     0x181bbe8: add             x6, x6, HEAP, lsl #32
    // 0x181bbec: mov             x1, x6
    // 0x181bbf0: ldur            x0, [fp, #-8]
    // 0x181bbf4: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bbf4: add             x25, x1, x4, lsl #2
    //     0x181bbf8: add             x25, x25, #0xf
    //     0x181bbfc: str             w0, [x25]
    //     0x181bc00: tbz             w0, #0, #0x181bc1c
    //     0x181bc04: ldurb           w16, [x1, #-1]
    //     0x181bc08: ldurb           w17, [x0, #-1]
    //     0x181bc0c: and             x16, x17, x16, lsr #2
    //     0x181bc10: tst             x16, HEAP, lsr #32
    //     0x181bc14: b.eq            #0x181bc1c
    //     0x181bc18: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bc1c: LoadField: r0 = r2->field_2b
    //     0x181bc1c: ldur            w0, [x2, #0x2b]
    // 0x181bc20: DecompressPointer r0
    //     0x181bc20: add             x0, x0, HEAP, lsl #32
    // 0x181bc24: stur            x0, [fp, #-8]
    // 0x181bc28: LoadField: r1 = r6->field_b
    //     0x181bc28: ldur            w1, [x6, #0xb]
    // 0x181bc2c: r4 = LoadInt32Instr(r1)
    //     0x181bc2c: sbfx            x4, x1, #1, #0x1f
    // 0x181bc30: cmp             x5, x4
    // 0x181bc34: b.ne            #0x181bc40
    // 0x181bc38: mov             x1, x3
    // 0x181bc3c: r0 = _growToNextCapacity()
    //     0x181bc3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bc40: ldr             x2, [fp, #0x10]
    // 0x181bc44: ldur            x4, [fp, #-0x20]
    // 0x181bc48: ldur            x3, [fp, #-0x10]
    // 0x181bc4c: add             x5, x4, #1
    // 0x181bc50: stur            x5, [fp, #-0x18]
    // 0x181bc54: lsl             x0, x5, #1
    // 0x181bc58: StoreField: r3->field_b = r0
    //     0x181bc58: stur            w0, [x3, #0xb]
    // 0x181bc5c: LoadField: r6 = r3->field_f
    //     0x181bc5c: ldur            w6, [x3, #0xf]
    // 0x181bc60: DecompressPointer r6
    //     0x181bc60: add             x6, x6, HEAP, lsl #32
    // 0x181bc64: mov             x1, x6
    // 0x181bc68: ldur            x0, [fp, #-8]
    // 0x181bc6c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bc6c: add             x25, x1, x4, lsl #2
    //     0x181bc70: add             x25, x25, #0xf
    //     0x181bc74: str             w0, [x25]
    //     0x181bc78: tbz             w0, #0, #0x181bc94
    //     0x181bc7c: ldurb           w16, [x1, #-1]
    //     0x181bc80: ldurb           w17, [x0, #-1]
    //     0x181bc84: and             x16, x17, x16, lsr #2
    //     0x181bc88: tst             x16, HEAP, lsr #32
    //     0x181bc8c: b.eq            #0x181bc94
    //     0x181bc90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bc94: LoadField: r0 = r2->field_2f
    //     0x181bc94: ldur            w0, [x2, #0x2f]
    // 0x181bc98: DecompressPointer r0
    //     0x181bc98: add             x0, x0, HEAP, lsl #32
    // 0x181bc9c: stur            x0, [fp, #-8]
    // 0x181bca0: LoadField: r1 = r6->field_b
    //     0x181bca0: ldur            w1, [x6, #0xb]
    // 0x181bca4: r4 = LoadInt32Instr(r1)
    //     0x181bca4: sbfx            x4, x1, #1, #0x1f
    // 0x181bca8: cmp             x5, x4
    // 0x181bcac: b.ne            #0x181bcb8
    // 0x181bcb0: mov             x1, x3
    // 0x181bcb4: r0 = _growToNextCapacity()
    //     0x181bcb4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bcb8: ldr             x0, [fp, #0x10]
    // 0x181bcbc: ldur            x3, [fp, #-8]
    // 0x181bcc0: ldur            x1, [fp, #-0x18]
    // 0x181bcc4: ldur            x2, [fp, #-0x10]
    // 0x181bcc8: add             x4, x1, #1
    // 0x181bccc: stur            x4, [fp, #-0x20]
    // 0x181bcd0: lsl             x5, x4, #1
    // 0x181bcd4: StoreField: r2->field_b = r5
    //     0x181bcd4: stur            w5, [x2, #0xb]
    // 0x181bcd8: LoadField: r5 = r2->field_f
    //     0x181bcd8: ldur            w5, [x2, #0xf]
    // 0x181bcdc: DecompressPointer r5
    //     0x181bcdc: add             x5, x5, HEAP, lsl #32
    // 0x181bce0: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x181bce0: add             x6, x5, x1, lsl #2
    //     0x181bce4: stur            w3, [x6, #0xf]
    // 0x181bce8: LoadField: r3 = r0->field_33
    //     0x181bce8: ldur            w3, [x0, #0x33]
    // 0x181bcec: DecompressPointer r3
    //     0x181bcec: add             x3, x3, HEAP, lsl #32
    // 0x181bcf0: stur            x3, [fp, #-8]
    // 0x181bcf4: LoadField: r1 = r5->field_b
    //     0x181bcf4: ldur            w1, [x5, #0xb]
    // 0x181bcf8: r5 = LoadInt32Instr(r1)
    //     0x181bcf8: sbfx            x5, x1, #1, #0x1f
    // 0x181bcfc: cmp             x4, x5
    // 0x181bd00: b.ne            #0x181bd0c
    // 0x181bd04: mov             x1, x2
    // 0x181bd08: r0 = _growToNextCapacity()
    //     0x181bd08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bd0c: ldr             x2, [fp, #0x10]
    // 0x181bd10: ldur            x4, [fp, #-0x20]
    // 0x181bd14: ldur            x3, [fp, #-0x10]
    // 0x181bd18: add             x5, x4, #1
    // 0x181bd1c: stur            x5, [fp, #-0x18]
    // 0x181bd20: lsl             x0, x5, #1
    // 0x181bd24: StoreField: r3->field_b = r0
    //     0x181bd24: stur            w0, [x3, #0xb]
    // 0x181bd28: LoadField: r6 = r3->field_f
    //     0x181bd28: ldur            w6, [x3, #0xf]
    // 0x181bd2c: DecompressPointer r6
    //     0x181bd2c: add             x6, x6, HEAP, lsl #32
    // 0x181bd30: mov             x1, x6
    // 0x181bd34: ldur            x0, [fp, #-8]
    // 0x181bd38: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bd38: add             x25, x1, x4, lsl #2
    //     0x181bd3c: add             x25, x25, #0xf
    //     0x181bd40: str             w0, [x25]
    //     0x181bd44: tbz             w0, #0, #0x181bd60
    //     0x181bd48: ldurb           w16, [x1, #-1]
    //     0x181bd4c: ldurb           w17, [x0, #-1]
    //     0x181bd50: and             x16, x17, x16, lsr #2
    //     0x181bd54: tst             x16, HEAP, lsr #32
    //     0x181bd58: b.eq            #0x181bd60
    //     0x181bd5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bd60: LoadField: r0 = r2->field_37
    //     0x181bd60: ldur            w0, [x2, #0x37]
    // 0x181bd64: DecompressPointer r0
    //     0x181bd64: add             x0, x0, HEAP, lsl #32
    // 0x181bd68: stur            x0, [fp, #-8]
    // 0x181bd6c: LoadField: r1 = r6->field_b
    //     0x181bd6c: ldur            w1, [x6, #0xb]
    // 0x181bd70: r4 = LoadInt32Instr(r1)
    //     0x181bd70: sbfx            x4, x1, #1, #0x1f
    // 0x181bd74: cmp             x5, x4
    // 0x181bd78: b.ne            #0x181bd84
    // 0x181bd7c: mov             x1, x3
    // 0x181bd80: r0 = _growToNextCapacity()
    //     0x181bd80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bd84: ldr             x2, [fp, #0x10]
    // 0x181bd88: ldur            x4, [fp, #-0x18]
    // 0x181bd8c: ldur            x3, [fp, #-0x10]
    // 0x181bd90: add             x5, x4, #1
    // 0x181bd94: stur            x5, [fp, #-0x20]
    // 0x181bd98: lsl             x0, x5, #1
    // 0x181bd9c: StoreField: r3->field_b = r0
    //     0x181bd9c: stur            w0, [x3, #0xb]
    // 0x181bda0: LoadField: r6 = r3->field_f
    //     0x181bda0: ldur            w6, [x3, #0xf]
    // 0x181bda4: DecompressPointer r6
    //     0x181bda4: add             x6, x6, HEAP, lsl #32
    // 0x181bda8: mov             x1, x6
    // 0x181bdac: ldur            x0, [fp, #-8]
    // 0x181bdb0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bdb0: add             x25, x1, x4, lsl #2
    //     0x181bdb4: add             x25, x25, #0xf
    //     0x181bdb8: str             w0, [x25]
    //     0x181bdbc: tbz             w0, #0, #0x181bdd8
    //     0x181bdc0: ldurb           w16, [x1, #-1]
    //     0x181bdc4: ldurb           w17, [x0, #-1]
    //     0x181bdc8: and             x16, x17, x16, lsr #2
    //     0x181bdcc: tst             x16, HEAP, lsr #32
    //     0x181bdd0: b.eq            #0x181bdd8
    //     0x181bdd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bdd8: LoadField: r0 = r2->field_3b
    //     0x181bdd8: ldur            w0, [x2, #0x3b]
    // 0x181bddc: DecompressPointer r0
    //     0x181bddc: add             x0, x0, HEAP, lsl #32
    // 0x181bde0: stur            x0, [fp, #-8]
    // 0x181bde4: LoadField: r1 = r6->field_b
    //     0x181bde4: ldur            w1, [x6, #0xb]
    // 0x181bde8: r4 = LoadInt32Instr(r1)
    //     0x181bde8: sbfx            x4, x1, #1, #0x1f
    // 0x181bdec: cmp             x5, x4
    // 0x181bdf0: b.ne            #0x181bdfc
    // 0x181bdf4: mov             x1, x3
    // 0x181bdf8: r0 = _growToNextCapacity()
    //     0x181bdf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bdfc: ldr             x2, [fp, #0x10]
    // 0x181be00: ldur            x4, [fp, #-0x20]
    // 0x181be04: ldur            x3, [fp, #-0x10]
    // 0x181be08: add             x5, x4, #1
    // 0x181be0c: stur            x5, [fp, #-0x18]
    // 0x181be10: lsl             x0, x5, #1
    // 0x181be14: StoreField: r3->field_b = r0
    //     0x181be14: stur            w0, [x3, #0xb]
    // 0x181be18: LoadField: r6 = r3->field_f
    //     0x181be18: ldur            w6, [x3, #0xf]
    // 0x181be1c: DecompressPointer r6
    //     0x181be1c: add             x6, x6, HEAP, lsl #32
    // 0x181be20: mov             x1, x6
    // 0x181be24: ldur            x0, [fp, #-8]
    // 0x181be28: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181be28: add             x25, x1, x4, lsl #2
    //     0x181be2c: add             x25, x25, #0xf
    //     0x181be30: str             w0, [x25]
    //     0x181be34: tbz             w0, #0, #0x181be50
    //     0x181be38: ldurb           w16, [x1, #-1]
    //     0x181be3c: ldurb           w17, [x0, #-1]
    //     0x181be40: and             x16, x17, x16, lsr #2
    //     0x181be44: tst             x16, HEAP, lsr #32
    //     0x181be48: b.eq            #0x181be50
    //     0x181be4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181be50: LoadField: r0 = r2->field_3f
    //     0x181be50: ldur            w0, [x2, #0x3f]
    // 0x181be54: DecompressPointer r0
    //     0x181be54: add             x0, x0, HEAP, lsl #32
    // 0x181be58: stur            x0, [fp, #-8]
    // 0x181be5c: LoadField: r1 = r6->field_b
    //     0x181be5c: ldur            w1, [x6, #0xb]
    // 0x181be60: r4 = LoadInt32Instr(r1)
    //     0x181be60: sbfx            x4, x1, #1, #0x1f
    // 0x181be64: cmp             x5, x4
    // 0x181be68: b.ne            #0x181be74
    // 0x181be6c: mov             x1, x3
    // 0x181be70: r0 = _growToNextCapacity()
    //     0x181be70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181be74: ldr             x2, [fp, #0x10]
    // 0x181be78: ldur            x4, [fp, #-0x18]
    // 0x181be7c: ldur            x3, [fp, #-0x10]
    // 0x181be80: add             x5, x4, #1
    // 0x181be84: stur            x5, [fp, #-0x20]
    // 0x181be88: lsl             x0, x5, #1
    // 0x181be8c: StoreField: r3->field_b = r0
    //     0x181be8c: stur            w0, [x3, #0xb]
    // 0x181be90: LoadField: r6 = r3->field_f
    //     0x181be90: ldur            w6, [x3, #0xf]
    // 0x181be94: DecompressPointer r6
    //     0x181be94: add             x6, x6, HEAP, lsl #32
    // 0x181be98: mov             x1, x6
    // 0x181be9c: ldur            x0, [fp, #-8]
    // 0x181bea0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bea0: add             x25, x1, x4, lsl #2
    //     0x181bea4: add             x25, x25, #0xf
    //     0x181bea8: str             w0, [x25]
    //     0x181beac: tbz             w0, #0, #0x181bec8
    //     0x181beb0: ldurb           w16, [x1, #-1]
    //     0x181beb4: ldurb           w17, [x0, #-1]
    //     0x181beb8: and             x16, x17, x16, lsr #2
    //     0x181bebc: tst             x16, HEAP, lsr #32
    //     0x181bec0: b.eq            #0x181bec8
    //     0x181bec4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bec8: LoadField: r0 = r2->field_43
    //     0x181bec8: ldur            w0, [x2, #0x43]
    // 0x181becc: DecompressPointer r0
    //     0x181becc: add             x0, x0, HEAP, lsl #32
    // 0x181bed0: stur            x0, [fp, #-8]
    // 0x181bed4: LoadField: r1 = r6->field_b
    //     0x181bed4: ldur            w1, [x6, #0xb]
    // 0x181bed8: r4 = LoadInt32Instr(r1)
    //     0x181bed8: sbfx            x4, x1, #1, #0x1f
    // 0x181bedc: cmp             x5, x4
    // 0x181bee0: b.ne            #0x181beec
    // 0x181bee4: mov             x1, x3
    // 0x181bee8: r0 = _growToNextCapacity()
    //     0x181bee8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181beec: ldr             x2, [fp, #0x10]
    // 0x181bef0: ldur            x4, [fp, #-0x20]
    // 0x181bef4: ldur            x3, [fp, #-0x10]
    // 0x181bef8: add             x5, x4, #1
    // 0x181befc: stur            x5, [fp, #-0x18]
    // 0x181bf00: lsl             x0, x5, #1
    // 0x181bf04: StoreField: r3->field_b = r0
    //     0x181bf04: stur            w0, [x3, #0xb]
    // 0x181bf08: LoadField: r6 = r3->field_f
    //     0x181bf08: ldur            w6, [x3, #0xf]
    // 0x181bf0c: DecompressPointer r6
    //     0x181bf0c: add             x6, x6, HEAP, lsl #32
    // 0x181bf10: mov             x1, x6
    // 0x181bf14: ldur            x0, [fp, #-8]
    // 0x181bf18: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bf18: add             x25, x1, x4, lsl #2
    //     0x181bf1c: add             x25, x25, #0xf
    //     0x181bf20: str             w0, [x25]
    //     0x181bf24: tbz             w0, #0, #0x181bf40
    //     0x181bf28: ldurb           w16, [x1, #-1]
    //     0x181bf2c: ldurb           w17, [x0, #-1]
    //     0x181bf30: and             x16, x17, x16, lsr #2
    //     0x181bf34: tst             x16, HEAP, lsr #32
    //     0x181bf38: b.eq            #0x181bf40
    //     0x181bf3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bf40: LoadField: r0 = r2->field_47
    //     0x181bf40: ldur            w0, [x2, #0x47]
    // 0x181bf44: DecompressPointer r0
    //     0x181bf44: add             x0, x0, HEAP, lsl #32
    // 0x181bf48: stur            x0, [fp, #-8]
    // 0x181bf4c: LoadField: r1 = r6->field_b
    //     0x181bf4c: ldur            w1, [x6, #0xb]
    // 0x181bf50: r4 = LoadInt32Instr(r1)
    //     0x181bf50: sbfx            x4, x1, #1, #0x1f
    // 0x181bf54: cmp             x5, x4
    // 0x181bf58: b.ne            #0x181bf64
    // 0x181bf5c: mov             x1, x3
    // 0x181bf60: r0 = _growToNextCapacity()
    //     0x181bf60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bf64: ldr             x2, [fp, #0x10]
    // 0x181bf68: ldur            x4, [fp, #-0x18]
    // 0x181bf6c: ldur            x3, [fp, #-0x10]
    // 0x181bf70: add             x5, x4, #1
    // 0x181bf74: stur            x5, [fp, #-0x20]
    // 0x181bf78: lsl             x0, x5, #1
    // 0x181bf7c: StoreField: r3->field_b = r0
    //     0x181bf7c: stur            w0, [x3, #0xb]
    // 0x181bf80: LoadField: r6 = r3->field_f
    //     0x181bf80: ldur            w6, [x3, #0xf]
    // 0x181bf84: DecompressPointer r6
    //     0x181bf84: add             x6, x6, HEAP, lsl #32
    // 0x181bf88: mov             x1, x6
    // 0x181bf8c: ldur            x0, [fp, #-8]
    // 0x181bf90: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181bf90: add             x25, x1, x4, lsl #2
    //     0x181bf94: add             x25, x25, #0xf
    //     0x181bf98: str             w0, [x25]
    //     0x181bf9c: tbz             w0, #0, #0x181bfb8
    //     0x181bfa0: ldurb           w16, [x1, #-1]
    //     0x181bfa4: ldurb           w17, [x0, #-1]
    //     0x181bfa8: and             x16, x17, x16, lsr #2
    //     0x181bfac: tst             x16, HEAP, lsr #32
    //     0x181bfb0: b.eq            #0x181bfb8
    //     0x181bfb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181bfb8: LoadField: r0 = r2->field_4b
    //     0x181bfb8: ldur            w0, [x2, #0x4b]
    // 0x181bfbc: DecompressPointer r0
    //     0x181bfbc: add             x0, x0, HEAP, lsl #32
    // 0x181bfc0: stur            x0, [fp, #-8]
    // 0x181bfc4: LoadField: r1 = r6->field_b
    //     0x181bfc4: ldur            w1, [x6, #0xb]
    // 0x181bfc8: r4 = LoadInt32Instr(r1)
    //     0x181bfc8: sbfx            x4, x1, #1, #0x1f
    // 0x181bfcc: cmp             x5, x4
    // 0x181bfd0: b.ne            #0x181bfdc
    // 0x181bfd4: mov             x1, x3
    // 0x181bfd8: r0 = _growToNextCapacity()
    //     0x181bfd8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181bfdc: ldr             x2, [fp, #0x10]
    // 0x181bfe0: ldur            x4, [fp, #-0x20]
    // 0x181bfe4: ldur            x3, [fp, #-0x10]
    // 0x181bfe8: add             x5, x4, #1
    // 0x181bfec: stur            x5, [fp, #-0x18]
    // 0x181bff0: lsl             x0, x5, #1
    // 0x181bff4: StoreField: r3->field_b = r0
    //     0x181bff4: stur            w0, [x3, #0xb]
    // 0x181bff8: LoadField: r6 = r3->field_f
    //     0x181bff8: ldur            w6, [x3, #0xf]
    // 0x181bffc: DecompressPointer r6
    //     0x181bffc: add             x6, x6, HEAP, lsl #32
    // 0x181c000: mov             x1, x6
    // 0x181c004: ldur            x0, [fp, #-8]
    // 0x181c008: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c008: add             x25, x1, x4, lsl #2
    //     0x181c00c: add             x25, x25, #0xf
    //     0x181c010: str             w0, [x25]
    //     0x181c014: tbz             w0, #0, #0x181c030
    //     0x181c018: ldurb           w16, [x1, #-1]
    //     0x181c01c: ldurb           w17, [x0, #-1]
    //     0x181c020: and             x16, x17, x16, lsr #2
    //     0x181c024: tst             x16, HEAP, lsr #32
    //     0x181c028: b.eq            #0x181c030
    //     0x181c02c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c030: LoadField: r0 = r2->field_4f
    //     0x181c030: ldur            w0, [x2, #0x4f]
    // 0x181c034: DecompressPointer r0
    //     0x181c034: add             x0, x0, HEAP, lsl #32
    // 0x181c038: stur            x0, [fp, #-8]
    // 0x181c03c: LoadField: r1 = r6->field_b
    //     0x181c03c: ldur            w1, [x6, #0xb]
    // 0x181c040: r4 = LoadInt32Instr(r1)
    //     0x181c040: sbfx            x4, x1, #1, #0x1f
    // 0x181c044: cmp             x5, x4
    // 0x181c048: b.ne            #0x181c054
    // 0x181c04c: mov             x1, x3
    // 0x181c050: r0 = _growToNextCapacity()
    //     0x181c050: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c054: ldr             x2, [fp, #0x10]
    // 0x181c058: ldur            x4, [fp, #-0x18]
    // 0x181c05c: ldur            x3, [fp, #-0x10]
    // 0x181c060: add             x5, x4, #1
    // 0x181c064: stur            x5, [fp, #-0x20]
    // 0x181c068: lsl             x0, x5, #1
    // 0x181c06c: StoreField: r3->field_b = r0
    //     0x181c06c: stur            w0, [x3, #0xb]
    // 0x181c070: LoadField: r6 = r3->field_f
    //     0x181c070: ldur            w6, [x3, #0xf]
    // 0x181c074: DecompressPointer r6
    //     0x181c074: add             x6, x6, HEAP, lsl #32
    // 0x181c078: mov             x1, x6
    // 0x181c07c: ldur            x0, [fp, #-8]
    // 0x181c080: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c080: add             x25, x1, x4, lsl #2
    //     0x181c084: add             x25, x25, #0xf
    //     0x181c088: str             w0, [x25]
    //     0x181c08c: tbz             w0, #0, #0x181c0a8
    //     0x181c090: ldurb           w16, [x1, #-1]
    //     0x181c094: ldurb           w17, [x0, #-1]
    //     0x181c098: and             x16, x17, x16, lsr #2
    //     0x181c09c: tst             x16, HEAP, lsr #32
    //     0x181c0a0: b.eq            #0x181c0a8
    //     0x181c0a4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c0a8: LoadField: r0 = r2->field_53
    //     0x181c0a8: ldur            w0, [x2, #0x53]
    // 0x181c0ac: DecompressPointer r0
    //     0x181c0ac: add             x0, x0, HEAP, lsl #32
    // 0x181c0b0: stur            x0, [fp, #-8]
    // 0x181c0b4: LoadField: r1 = r6->field_b
    //     0x181c0b4: ldur            w1, [x6, #0xb]
    // 0x181c0b8: r4 = LoadInt32Instr(r1)
    //     0x181c0b8: sbfx            x4, x1, #1, #0x1f
    // 0x181c0bc: cmp             x5, x4
    // 0x181c0c0: b.ne            #0x181c0cc
    // 0x181c0c4: mov             x1, x3
    // 0x181c0c8: r0 = _growToNextCapacity()
    //     0x181c0c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c0cc: ldr             x2, [fp, #0x10]
    // 0x181c0d0: ldur            x4, [fp, #-0x20]
    // 0x181c0d4: ldur            x3, [fp, #-0x10]
    // 0x181c0d8: add             x5, x4, #1
    // 0x181c0dc: stur            x5, [fp, #-0x18]
    // 0x181c0e0: lsl             x0, x5, #1
    // 0x181c0e4: StoreField: r3->field_b = r0
    //     0x181c0e4: stur            w0, [x3, #0xb]
    // 0x181c0e8: LoadField: r6 = r3->field_f
    //     0x181c0e8: ldur            w6, [x3, #0xf]
    // 0x181c0ec: DecompressPointer r6
    //     0x181c0ec: add             x6, x6, HEAP, lsl #32
    // 0x181c0f0: mov             x1, x6
    // 0x181c0f4: ldur            x0, [fp, #-8]
    // 0x181c0f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c0f8: add             x25, x1, x4, lsl #2
    //     0x181c0fc: add             x25, x25, #0xf
    //     0x181c100: str             w0, [x25]
    //     0x181c104: tbz             w0, #0, #0x181c120
    //     0x181c108: ldurb           w16, [x1, #-1]
    //     0x181c10c: ldurb           w17, [x0, #-1]
    //     0x181c110: and             x16, x17, x16, lsr #2
    //     0x181c114: tst             x16, HEAP, lsr #32
    //     0x181c118: b.eq            #0x181c120
    //     0x181c11c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c120: LoadField: r0 = r2->field_57
    //     0x181c120: ldur            w0, [x2, #0x57]
    // 0x181c124: DecompressPointer r0
    //     0x181c124: add             x0, x0, HEAP, lsl #32
    // 0x181c128: stur            x0, [fp, #-8]
    // 0x181c12c: LoadField: r1 = r6->field_b
    //     0x181c12c: ldur            w1, [x6, #0xb]
    // 0x181c130: r4 = LoadInt32Instr(r1)
    //     0x181c130: sbfx            x4, x1, #1, #0x1f
    // 0x181c134: cmp             x5, x4
    // 0x181c138: b.ne            #0x181c144
    // 0x181c13c: mov             x1, x3
    // 0x181c140: r0 = _growToNextCapacity()
    //     0x181c140: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c144: ldr             x2, [fp, #0x10]
    // 0x181c148: ldur            x4, [fp, #-0x18]
    // 0x181c14c: ldur            x3, [fp, #-0x10]
    // 0x181c150: add             x5, x4, #1
    // 0x181c154: stur            x5, [fp, #-0x20]
    // 0x181c158: lsl             x0, x5, #1
    // 0x181c15c: StoreField: r3->field_b = r0
    //     0x181c15c: stur            w0, [x3, #0xb]
    // 0x181c160: LoadField: r6 = r3->field_f
    //     0x181c160: ldur            w6, [x3, #0xf]
    // 0x181c164: DecompressPointer r6
    //     0x181c164: add             x6, x6, HEAP, lsl #32
    // 0x181c168: mov             x1, x6
    // 0x181c16c: ldur            x0, [fp, #-8]
    // 0x181c170: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c170: add             x25, x1, x4, lsl #2
    //     0x181c174: add             x25, x25, #0xf
    //     0x181c178: str             w0, [x25]
    //     0x181c17c: tbz             w0, #0, #0x181c198
    //     0x181c180: ldurb           w16, [x1, #-1]
    //     0x181c184: ldurb           w17, [x0, #-1]
    //     0x181c188: and             x16, x17, x16, lsr #2
    //     0x181c18c: tst             x16, HEAP, lsr #32
    //     0x181c190: b.eq            #0x181c198
    //     0x181c194: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c198: LoadField: r0 = r2->field_5b
    //     0x181c198: ldur            w0, [x2, #0x5b]
    // 0x181c19c: DecompressPointer r0
    //     0x181c19c: add             x0, x0, HEAP, lsl #32
    // 0x181c1a0: stur            x0, [fp, #-8]
    // 0x181c1a4: LoadField: r1 = r6->field_b
    //     0x181c1a4: ldur            w1, [x6, #0xb]
    // 0x181c1a8: r4 = LoadInt32Instr(r1)
    //     0x181c1a8: sbfx            x4, x1, #1, #0x1f
    // 0x181c1ac: cmp             x5, x4
    // 0x181c1b0: b.ne            #0x181c1bc
    // 0x181c1b4: mov             x1, x3
    // 0x181c1b8: r0 = _growToNextCapacity()
    //     0x181c1b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c1bc: ldr             x2, [fp, #0x10]
    // 0x181c1c0: ldur            x4, [fp, #-0x20]
    // 0x181c1c4: ldur            x3, [fp, #-0x10]
    // 0x181c1c8: add             x5, x4, #1
    // 0x181c1cc: stur            x5, [fp, #-0x18]
    // 0x181c1d0: lsl             x0, x5, #1
    // 0x181c1d4: StoreField: r3->field_b = r0
    //     0x181c1d4: stur            w0, [x3, #0xb]
    // 0x181c1d8: LoadField: r6 = r3->field_f
    //     0x181c1d8: ldur            w6, [x3, #0xf]
    // 0x181c1dc: DecompressPointer r6
    //     0x181c1dc: add             x6, x6, HEAP, lsl #32
    // 0x181c1e0: mov             x1, x6
    // 0x181c1e4: ldur            x0, [fp, #-8]
    // 0x181c1e8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c1e8: add             x25, x1, x4, lsl #2
    //     0x181c1ec: add             x25, x25, #0xf
    //     0x181c1f0: str             w0, [x25]
    //     0x181c1f4: tbz             w0, #0, #0x181c210
    //     0x181c1f8: ldurb           w16, [x1, #-1]
    //     0x181c1fc: ldurb           w17, [x0, #-1]
    //     0x181c200: and             x16, x17, x16, lsr #2
    //     0x181c204: tst             x16, HEAP, lsr #32
    //     0x181c208: b.eq            #0x181c210
    //     0x181c20c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c210: LoadField: r0 = r2->field_5f
    //     0x181c210: ldur            w0, [x2, #0x5f]
    // 0x181c214: DecompressPointer r0
    //     0x181c214: add             x0, x0, HEAP, lsl #32
    // 0x181c218: stur            x0, [fp, #-8]
    // 0x181c21c: LoadField: r1 = r6->field_b
    //     0x181c21c: ldur            w1, [x6, #0xb]
    // 0x181c220: r4 = LoadInt32Instr(r1)
    //     0x181c220: sbfx            x4, x1, #1, #0x1f
    // 0x181c224: cmp             x5, x4
    // 0x181c228: b.ne            #0x181c234
    // 0x181c22c: mov             x1, x3
    // 0x181c230: r0 = _growToNextCapacity()
    //     0x181c230: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c234: ldr             x2, [fp, #0x10]
    // 0x181c238: ldur            x4, [fp, #-0x18]
    // 0x181c23c: ldur            x3, [fp, #-0x10]
    // 0x181c240: add             x5, x4, #1
    // 0x181c244: stur            x5, [fp, #-0x20]
    // 0x181c248: lsl             x0, x5, #1
    // 0x181c24c: StoreField: r3->field_b = r0
    //     0x181c24c: stur            w0, [x3, #0xb]
    // 0x181c250: LoadField: r6 = r3->field_f
    //     0x181c250: ldur            w6, [x3, #0xf]
    // 0x181c254: DecompressPointer r6
    //     0x181c254: add             x6, x6, HEAP, lsl #32
    // 0x181c258: mov             x1, x6
    // 0x181c25c: ldur            x0, [fp, #-8]
    // 0x181c260: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c260: add             x25, x1, x4, lsl #2
    //     0x181c264: add             x25, x25, #0xf
    //     0x181c268: str             w0, [x25]
    //     0x181c26c: tbz             w0, #0, #0x181c288
    //     0x181c270: ldurb           w16, [x1, #-1]
    //     0x181c274: ldurb           w17, [x0, #-1]
    //     0x181c278: and             x16, x17, x16, lsr #2
    //     0x181c27c: tst             x16, HEAP, lsr #32
    //     0x181c280: b.eq            #0x181c288
    //     0x181c284: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c288: LoadField: r0 = r2->field_63
    //     0x181c288: ldur            w0, [x2, #0x63]
    // 0x181c28c: DecompressPointer r0
    //     0x181c28c: add             x0, x0, HEAP, lsl #32
    // 0x181c290: stur            x0, [fp, #-8]
    // 0x181c294: LoadField: r1 = r6->field_b
    //     0x181c294: ldur            w1, [x6, #0xb]
    // 0x181c298: r4 = LoadInt32Instr(r1)
    //     0x181c298: sbfx            x4, x1, #1, #0x1f
    // 0x181c29c: cmp             x5, x4
    // 0x181c2a0: b.ne            #0x181c2ac
    // 0x181c2a4: mov             x1, x3
    // 0x181c2a8: r0 = _growToNextCapacity()
    //     0x181c2a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c2ac: ldr             x2, [fp, #0x10]
    // 0x181c2b0: ldur            x4, [fp, #-0x20]
    // 0x181c2b4: ldur            x3, [fp, #-0x10]
    // 0x181c2b8: add             x5, x4, #1
    // 0x181c2bc: stur            x5, [fp, #-0x18]
    // 0x181c2c0: lsl             x0, x5, #1
    // 0x181c2c4: StoreField: r3->field_b = r0
    //     0x181c2c4: stur            w0, [x3, #0xb]
    // 0x181c2c8: LoadField: r6 = r3->field_f
    //     0x181c2c8: ldur            w6, [x3, #0xf]
    // 0x181c2cc: DecompressPointer r6
    //     0x181c2cc: add             x6, x6, HEAP, lsl #32
    // 0x181c2d0: mov             x1, x6
    // 0x181c2d4: ldur            x0, [fp, #-8]
    // 0x181c2d8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c2d8: add             x25, x1, x4, lsl #2
    //     0x181c2dc: add             x25, x25, #0xf
    //     0x181c2e0: str             w0, [x25]
    //     0x181c2e4: tbz             w0, #0, #0x181c300
    //     0x181c2e8: ldurb           w16, [x1, #-1]
    //     0x181c2ec: ldurb           w17, [x0, #-1]
    //     0x181c2f0: and             x16, x17, x16, lsr #2
    //     0x181c2f4: tst             x16, HEAP, lsr #32
    //     0x181c2f8: b.eq            #0x181c300
    //     0x181c2fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c300: LoadField: r0 = r2->field_67
    //     0x181c300: ldur            w0, [x2, #0x67]
    // 0x181c304: DecompressPointer r0
    //     0x181c304: add             x0, x0, HEAP, lsl #32
    // 0x181c308: stur            x0, [fp, #-8]
    // 0x181c30c: LoadField: r1 = r6->field_b
    //     0x181c30c: ldur            w1, [x6, #0xb]
    // 0x181c310: r4 = LoadInt32Instr(r1)
    //     0x181c310: sbfx            x4, x1, #1, #0x1f
    // 0x181c314: cmp             x5, x4
    // 0x181c318: b.ne            #0x181c324
    // 0x181c31c: mov             x1, x3
    // 0x181c320: r0 = _growToNextCapacity()
    //     0x181c320: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c324: ldr             x2, [fp, #0x10]
    // 0x181c328: ldur            x4, [fp, #-0x18]
    // 0x181c32c: ldur            x3, [fp, #-0x10]
    // 0x181c330: add             x5, x4, #1
    // 0x181c334: stur            x5, [fp, #-0x20]
    // 0x181c338: lsl             x0, x5, #1
    // 0x181c33c: StoreField: r3->field_b = r0
    //     0x181c33c: stur            w0, [x3, #0xb]
    // 0x181c340: LoadField: r6 = r3->field_f
    //     0x181c340: ldur            w6, [x3, #0xf]
    // 0x181c344: DecompressPointer r6
    //     0x181c344: add             x6, x6, HEAP, lsl #32
    // 0x181c348: mov             x1, x6
    // 0x181c34c: ldur            x0, [fp, #-8]
    // 0x181c350: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c350: add             x25, x1, x4, lsl #2
    //     0x181c354: add             x25, x25, #0xf
    //     0x181c358: str             w0, [x25]
    //     0x181c35c: tbz             w0, #0, #0x181c378
    //     0x181c360: ldurb           w16, [x1, #-1]
    //     0x181c364: ldurb           w17, [x0, #-1]
    //     0x181c368: and             x16, x17, x16, lsr #2
    //     0x181c36c: tst             x16, HEAP, lsr #32
    //     0x181c370: b.eq            #0x181c378
    //     0x181c374: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c378: LoadField: r0 = r2->field_6b
    //     0x181c378: ldur            w0, [x2, #0x6b]
    // 0x181c37c: DecompressPointer r0
    //     0x181c37c: add             x0, x0, HEAP, lsl #32
    // 0x181c380: stur            x0, [fp, #-8]
    // 0x181c384: LoadField: r1 = r6->field_b
    //     0x181c384: ldur            w1, [x6, #0xb]
    // 0x181c388: r4 = LoadInt32Instr(r1)
    //     0x181c388: sbfx            x4, x1, #1, #0x1f
    // 0x181c38c: cmp             x5, x4
    // 0x181c390: b.ne            #0x181c39c
    // 0x181c394: mov             x1, x3
    // 0x181c398: r0 = _growToNextCapacity()
    //     0x181c398: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c39c: ldr             x2, [fp, #0x10]
    // 0x181c3a0: ldur            x4, [fp, #-0x20]
    // 0x181c3a4: ldur            x3, [fp, #-0x10]
    // 0x181c3a8: add             x5, x4, #1
    // 0x181c3ac: stur            x5, [fp, #-0x18]
    // 0x181c3b0: lsl             x0, x5, #1
    // 0x181c3b4: StoreField: r3->field_b = r0
    //     0x181c3b4: stur            w0, [x3, #0xb]
    // 0x181c3b8: LoadField: r6 = r3->field_f
    //     0x181c3b8: ldur            w6, [x3, #0xf]
    // 0x181c3bc: DecompressPointer r6
    //     0x181c3bc: add             x6, x6, HEAP, lsl #32
    // 0x181c3c0: mov             x1, x6
    // 0x181c3c4: ldur            x0, [fp, #-8]
    // 0x181c3c8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c3c8: add             x25, x1, x4, lsl #2
    //     0x181c3cc: add             x25, x25, #0xf
    //     0x181c3d0: str             w0, [x25]
    //     0x181c3d4: tbz             w0, #0, #0x181c3f0
    //     0x181c3d8: ldurb           w16, [x1, #-1]
    //     0x181c3dc: ldurb           w17, [x0, #-1]
    //     0x181c3e0: and             x16, x17, x16, lsr #2
    //     0x181c3e4: tst             x16, HEAP, lsr #32
    //     0x181c3e8: b.eq            #0x181c3f0
    //     0x181c3ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c3f0: LoadField: r0 = r2->field_6f
    //     0x181c3f0: ldur            w0, [x2, #0x6f]
    // 0x181c3f4: DecompressPointer r0
    //     0x181c3f4: add             x0, x0, HEAP, lsl #32
    // 0x181c3f8: stur            x0, [fp, #-8]
    // 0x181c3fc: LoadField: r1 = r6->field_b
    //     0x181c3fc: ldur            w1, [x6, #0xb]
    // 0x181c400: r4 = LoadInt32Instr(r1)
    //     0x181c400: sbfx            x4, x1, #1, #0x1f
    // 0x181c404: cmp             x5, x4
    // 0x181c408: b.ne            #0x181c414
    // 0x181c40c: mov             x1, x3
    // 0x181c410: r0 = _growToNextCapacity()
    //     0x181c410: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c414: ldr             x2, [fp, #0x10]
    // 0x181c418: ldur            x4, [fp, #-0x18]
    // 0x181c41c: ldur            x3, [fp, #-0x10]
    // 0x181c420: add             x5, x4, #1
    // 0x181c424: stur            x5, [fp, #-0x20]
    // 0x181c428: lsl             x0, x5, #1
    // 0x181c42c: StoreField: r3->field_b = r0
    //     0x181c42c: stur            w0, [x3, #0xb]
    // 0x181c430: LoadField: r6 = r3->field_f
    //     0x181c430: ldur            w6, [x3, #0xf]
    // 0x181c434: DecompressPointer r6
    //     0x181c434: add             x6, x6, HEAP, lsl #32
    // 0x181c438: mov             x1, x6
    // 0x181c43c: ldur            x0, [fp, #-8]
    // 0x181c440: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c440: add             x25, x1, x4, lsl #2
    //     0x181c444: add             x25, x25, #0xf
    //     0x181c448: str             w0, [x25]
    //     0x181c44c: tbz             w0, #0, #0x181c468
    //     0x181c450: ldurb           w16, [x1, #-1]
    //     0x181c454: ldurb           w17, [x0, #-1]
    //     0x181c458: and             x16, x17, x16, lsr #2
    //     0x181c45c: tst             x16, HEAP, lsr #32
    //     0x181c460: b.eq            #0x181c468
    //     0x181c464: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c468: LoadField: r0 = r2->field_73
    //     0x181c468: ldur            w0, [x2, #0x73]
    // 0x181c46c: DecompressPointer r0
    //     0x181c46c: add             x0, x0, HEAP, lsl #32
    // 0x181c470: stur            x0, [fp, #-8]
    // 0x181c474: LoadField: r1 = r6->field_b
    //     0x181c474: ldur            w1, [x6, #0xb]
    // 0x181c478: r4 = LoadInt32Instr(r1)
    //     0x181c478: sbfx            x4, x1, #1, #0x1f
    // 0x181c47c: cmp             x5, x4
    // 0x181c480: b.ne            #0x181c48c
    // 0x181c484: mov             x1, x3
    // 0x181c488: r0 = _growToNextCapacity()
    //     0x181c488: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c48c: ldr             x2, [fp, #0x10]
    // 0x181c490: ldur            x4, [fp, #-0x20]
    // 0x181c494: ldur            x3, [fp, #-0x10]
    // 0x181c498: add             x5, x4, #1
    // 0x181c49c: stur            x5, [fp, #-0x18]
    // 0x181c4a0: lsl             x0, x5, #1
    // 0x181c4a4: StoreField: r3->field_b = r0
    //     0x181c4a4: stur            w0, [x3, #0xb]
    // 0x181c4a8: LoadField: r6 = r3->field_f
    //     0x181c4a8: ldur            w6, [x3, #0xf]
    // 0x181c4ac: DecompressPointer r6
    //     0x181c4ac: add             x6, x6, HEAP, lsl #32
    // 0x181c4b0: mov             x1, x6
    // 0x181c4b4: ldur            x0, [fp, #-8]
    // 0x181c4b8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c4b8: add             x25, x1, x4, lsl #2
    //     0x181c4bc: add             x25, x25, #0xf
    //     0x181c4c0: str             w0, [x25]
    //     0x181c4c4: tbz             w0, #0, #0x181c4e0
    //     0x181c4c8: ldurb           w16, [x1, #-1]
    //     0x181c4cc: ldurb           w17, [x0, #-1]
    //     0x181c4d0: and             x16, x17, x16, lsr #2
    //     0x181c4d4: tst             x16, HEAP, lsr #32
    //     0x181c4d8: b.eq            #0x181c4e0
    //     0x181c4dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c4e0: LoadField: r0 = r2->field_77
    //     0x181c4e0: ldur            w0, [x2, #0x77]
    // 0x181c4e4: DecompressPointer r0
    //     0x181c4e4: add             x0, x0, HEAP, lsl #32
    // 0x181c4e8: stur            x0, [fp, #-8]
    // 0x181c4ec: LoadField: r1 = r6->field_b
    //     0x181c4ec: ldur            w1, [x6, #0xb]
    // 0x181c4f0: r4 = LoadInt32Instr(r1)
    //     0x181c4f0: sbfx            x4, x1, #1, #0x1f
    // 0x181c4f4: cmp             x5, x4
    // 0x181c4f8: b.ne            #0x181c504
    // 0x181c4fc: mov             x1, x3
    // 0x181c500: r0 = _growToNextCapacity()
    //     0x181c500: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c504: ldr             x2, [fp, #0x10]
    // 0x181c508: ldur            x4, [fp, #-0x18]
    // 0x181c50c: ldur            x3, [fp, #-0x10]
    // 0x181c510: add             x5, x4, #1
    // 0x181c514: stur            x5, [fp, #-0x20]
    // 0x181c518: lsl             x0, x5, #1
    // 0x181c51c: StoreField: r3->field_b = r0
    //     0x181c51c: stur            w0, [x3, #0xb]
    // 0x181c520: LoadField: r6 = r3->field_f
    //     0x181c520: ldur            w6, [x3, #0xf]
    // 0x181c524: DecompressPointer r6
    //     0x181c524: add             x6, x6, HEAP, lsl #32
    // 0x181c528: mov             x1, x6
    // 0x181c52c: ldur            x0, [fp, #-8]
    // 0x181c530: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c530: add             x25, x1, x4, lsl #2
    //     0x181c534: add             x25, x25, #0xf
    //     0x181c538: str             w0, [x25]
    //     0x181c53c: tbz             w0, #0, #0x181c558
    //     0x181c540: ldurb           w16, [x1, #-1]
    //     0x181c544: ldurb           w17, [x0, #-1]
    //     0x181c548: and             x16, x17, x16, lsr #2
    //     0x181c54c: tst             x16, HEAP, lsr #32
    //     0x181c550: b.eq            #0x181c558
    //     0x181c554: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c558: LoadField: r0 = r2->field_7b
    //     0x181c558: ldur            w0, [x2, #0x7b]
    // 0x181c55c: DecompressPointer r0
    //     0x181c55c: add             x0, x0, HEAP, lsl #32
    // 0x181c560: stur            x0, [fp, #-8]
    // 0x181c564: LoadField: r1 = r6->field_b
    //     0x181c564: ldur            w1, [x6, #0xb]
    // 0x181c568: r4 = LoadInt32Instr(r1)
    //     0x181c568: sbfx            x4, x1, #1, #0x1f
    // 0x181c56c: cmp             x5, x4
    // 0x181c570: b.ne            #0x181c57c
    // 0x181c574: mov             x1, x3
    // 0x181c578: r0 = _growToNextCapacity()
    //     0x181c578: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c57c: ldr             x2, [fp, #0x10]
    // 0x181c580: ldur            x4, [fp, #-0x20]
    // 0x181c584: ldur            x3, [fp, #-0x10]
    // 0x181c588: add             x5, x4, #1
    // 0x181c58c: stur            x5, [fp, #-0x18]
    // 0x181c590: lsl             x0, x5, #1
    // 0x181c594: StoreField: r3->field_b = r0
    //     0x181c594: stur            w0, [x3, #0xb]
    // 0x181c598: LoadField: r6 = r3->field_f
    //     0x181c598: ldur            w6, [x3, #0xf]
    // 0x181c59c: DecompressPointer r6
    //     0x181c59c: add             x6, x6, HEAP, lsl #32
    // 0x181c5a0: mov             x1, x6
    // 0x181c5a4: ldur            x0, [fp, #-8]
    // 0x181c5a8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c5a8: add             x25, x1, x4, lsl #2
    //     0x181c5ac: add             x25, x25, #0xf
    //     0x181c5b0: str             w0, [x25]
    //     0x181c5b4: tbz             w0, #0, #0x181c5d0
    //     0x181c5b8: ldurb           w16, [x1, #-1]
    //     0x181c5bc: ldurb           w17, [x0, #-1]
    //     0x181c5c0: and             x16, x17, x16, lsr #2
    //     0x181c5c4: tst             x16, HEAP, lsr #32
    //     0x181c5c8: b.eq            #0x181c5d0
    //     0x181c5cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c5d0: LoadField: r0 = r2->field_7f
    //     0x181c5d0: ldur            w0, [x2, #0x7f]
    // 0x181c5d4: DecompressPointer r0
    //     0x181c5d4: add             x0, x0, HEAP, lsl #32
    // 0x181c5d8: stur            x0, [fp, #-8]
    // 0x181c5dc: LoadField: r1 = r6->field_b
    //     0x181c5dc: ldur            w1, [x6, #0xb]
    // 0x181c5e0: r4 = LoadInt32Instr(r1)
    //     0x181c5e0: sbfx            x4, x1, #1, #0x1f
    // 0x181c5e4: cmp             x5, x4
    // 0x181c5e8: b.ne            #0x181c5f4
    // 0x181c5ec: mov             x1, x3
    // 0x181c5f0: r0 = _growToNextCapacity()
    //     0x181c5f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c5f4: ldr             x2, [fp, #0x10]
    // 0x181c5f8: ldur            x4, [fp, #-0x18]
    // 0x181c5fc: ldur            x3, [fp, #-0x10]
    // 0x181c600: add             x5, x4, #1
    // 0x181c604: stur            x5, [fp, #-0x20]
    // 0x181c608: lsl             x0, x5, #1
    // 0x181c60c: StoreField: r3->field_b = r0
    //     0x181c60c: stur            w0, [x3, #0xb]
    // 0x181c610: LoadField: r6 = r3->field_f
    //     0x181c610: ldur            w6, [x3, #0xf]
    // 0x181c614: DecompressPointer r6
    //     0x181c614: add             x6, x6, HEAP, lsl #32
    // 0x181c618: mov             x1, x6
    // 0x181c61c: ldur            x0, [fp, #-8]
    // 0x181c620: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c620: add             x25, x1, x4, lsl #2
    //     0x181c624: add             x25, x25, #0xf
    //     0x181c628: str             w0, [x25]
    //     0x181c62c: tbz             w0, #0, #0x181c648
    //     0x181c630: ldurb           w16, [x1, #-1]
    //     0x181c634: ldurb           w17, [x0, #-1]
    //     0x181c638: and             x16, x17, x16, lsr #2
    //     0x181c63c: tst             x16, HEAP, lsr #32
    //     0x181c640: b.eq            #0x181c648
    //     0x181c644: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c648: LoadField: r0 = r2->field_83
    //     0x181c648: ldur            w0, [x2, #0x83]
    // 0x181c64c: DecompressPointer r0
    //     0x181c64c: add             x0, x0, HEAP, lsl #32
    // 0x181c650: stur            x0, [fp, #-8]
    // 0x181c654: LoadField: r1 = r6->field_b
    //     0x181c654: ldur            w1, [x6, #0xb]
    // 0x181c658: r4 = LoadInt32Instr(r1)
    //     0x181c658: sbfx            x4, x1, #1, #0x1f
    // 0x181c65c: cmp             x5, x4
    // 0x181c660: b.ne            #0x181c66c
    // 0x181c664: mov             x1, x3
    // 0x181c668: r0 = _growToNextCapacity()
    //     0x181c668: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c66c: ldr             x2, [fp, #0x10]
    // 0x181c670: ldur            x4, [fp, #-0x20]
    // 0x181c674: ldur            x3, [fp, #-0x10]
    // 0x181c678: add             x5, x4, #1
    // 0x181c67c: stur            x5, [fp, #-0x18]
    // 0x181c680: lsl             x0, x5, #1
    // 0x181c684: StoreField: r3->field_b = r0
    //     0x181c684: stur            w0, [x3, #0xb]
    // 0x181c688: LoadField: r6 = r3->field_f
    //     0x181c688: ldur            w6, [x3, #0xf]
    // 0x181c68c: DecompressPointer r6
    //     0x181c68c: add             x6, x6, HEAP, lsl #32
    // 0x181c690: mov             x1, x6
    // 0x181c694: ldur            x0, [fp, #-8]
    // 0x181c698: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c698: add             x25, x1, x4, lsl #2
    //     0x181c69c: add             x25, x25, #0xf
    //     0x181c6a0: str             w0, [x25]
    //     0x181c6a4: tbz             w0, #0, #0x181c6c0
    //     0x181c6a8: ldurb           w16, [x1, #-1]
    //     0x181c6ac: ldurb           w17, [x0, #-1]
    //     0x181c6b0: and             x16, x17, x16, lsr #2
    //     0x181c6b4: tst             x16, HEAP, lsr #32
    //     0x181c6b8: b.eq            #0x181c6c0
    //     0x181c6bc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c6c0: LoadField: r0 = r2->field_87
    //     0x181c6c0: ldur            w0, [x2, #0x87]
    // 0x181c6c4: DecompressPointer r0
    //     0x181c6c4: add             x0, x0, HEAP, lsl #32
    // 0x181c6c8: stur            x0, [fp, #-8]
    // 0x181c6cc: LoadField: r1 = r6->field_b
    //     0x181c6cc: ldur            w1, [x6, #0xb]
    // 0x181c6d0: r4 = LoadInt32Instr(r1)
    //     0x181c6d0: sbfx            x4, x1, #1, #0x1f
    // 0x181c6d4: cmp             x5, x4
    // 0x181c6d8: b.ne            #0x181c6e4
    // 0x181c6dc: mov             x1, x3
    // 0x181c6e0: r0 = _growToNextCapacity()
    //     0x181c6e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c6e4: ldr             x2, [fp, #0x10]
    // 0x181c6e8: ldur            x4, [fp, #-0x18]
    // 0x181c6ec: ldur            x3, [fp, #-0x10]
    // 0x181c6f0: add             x5, x4, #1
    // 0x181c6f4: stur            x5, [fp, #-0x20]
    // 0x181c6f8: lsl             x0, x5, #1
    // 0x181c6fc: StoreField: r3->field_b = r0
    //     0x181c6fc: stur            w0, [x3, #0xb]
    // 0x181c700: LoadField: r6 = r3->field_f
    //     0x181c700: ldur            w6, [x3, #0xf]
    // 0x181c704: DecompressPointer r6
    //     0x181c704: add             x6, x6, HEAP, lsl #32
    // 0x181c708: mov             x1, x6
    // 0x181c70c: ldur            x0, [fp, #-8]
    // 0x181c710: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c710: add             x25, x1, x4, lsl #2
    //     0x181c714: add             x25, x25, #0xf
    //     0x181c718: str             w0, [x25]
    //     0x181c71c: tbz             w0, #0, #0x181c738
    //     0x181c720: ldurb           w16, [x1, #-1]
    //     0x181c724: ldurb           w17, [x0, #-1]
    //     0x181c728: and             x16, x17, x16, lsr #2
    //     0x181c72c: tst             x16, HEAP, lsr #32
    //     0x181c730: b.eq            #0x181c738
    //     0x181c734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c738: LoadField: r0 = r2->field_8b
    //     0x181c738: ldur            w0, [x2, #0x8b]
    // 0x181c73c: DecompressPointer r0
    //     0x181c73c: add             x0, x0, HEAP, lsl #32
    // 0x181c740: stur            x0, [fp, #-8]
    // 0x181c744: LoadField: r1 = r6->field_b
    //     0x181c744: ldur            w1, [x6, #0xb]
    // 0x181c748: r4 = LoadInt32Instr(r1)
    //     0x181c748: sbfx            x4, x1, #1, #0x1f
    // 0x181c74c: cmp             x5, x4
    // 0x181c750: b.ne            #0x181c75c
    // 0x181c754: mov             x1, x3
    // 0x181c758: r0 = _growToNextCapacity()
    //     0x181c758: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c75c: ldr             x2, [fp, #0x10]
    // 0x181c760: ldur            x4, [fp, #-0x20]
    // 0x181c764: ldur            x3, [fp, #-0x10]
    // 0x181c768: add             x5, x4, #1
    // 0x181c76c: stur            x5, [fp, #-0x18]
    // 0x181c770: lsl             x0, x5, #1
    // 0x181c774: StoreField: r3->field_b = r0
    //     0x181c774: stur            w0, [x3, #0xb]
    // 0x181c778: LoadField: r6 = r3->field_f
    //     0x181c778: ldur            w6, [x3, #0xf]
    // 0x181c77c: DecompressPointer r6
    //     0x181c77c: add             x6, x6, HEAP, lsl #32
    // 0x181c780: mov             x1, x6
    // 0x181c784: ldur            x0, [fp, #-8]
    // 0x181c788: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c788: add             x25, x1, x4, lsl #2
    //     0x181c78c: add             x25, x25, #0xf
    //     0x181c790: str             w0, [x25]
    //     0x181c794: tbz             w0, #0, #0x181c7b0
    //     0x181c798: ldurb           w16, [x1, #-1]
    //     0x181c79c: ldurb           w17, [x0, #-1]
    //     0x181c7a0: and             x16, x17, x16, lsr #2
    //     0x181c7a4: tst             x16, HEAP, lsr #32
    //     0x181c7a8: b.eq            #0x181c7b0
    //     0x181c7ac: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c7b0: LoadField: r0 = r2->field_8f
    //     0x181c7b0: ldur            w0, [x2, #0x8f]
    // 0x181c7b4: DecompressPointer r0
    //     0x181c7b4: add             x0, x0, HEAP, lsl #32
    // 0x181c7b8: stur            x0, [fp, #-8]
    // 0x181c7bc: LoadField: r1 = r6->field_b
    //     0x181c7bc: ldur            w1, [x6, #0xb]
    // 0x181c7c0: r4 = LoadInt32Instr(r1)
    //     0x181c7c0: sbfx            x4, x1, #1, #0x1f
    // 0x181c7c4: cmp             x5, x4
    // 0x181c7c8: b.ne            #0x181c7d4
    // 0x181c7cc: mov             x1, x3
    // 0x181c7d0: r0 = _growToNextCapacity()
    //     0x181c7d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c7d4: ldr             x2, [fp, #0x10]
    // 0x181c7d8: ldur            x4, [fp, #-0x18]
    // 0x181c7dc: ldur            x3, [fp, #-0x10]
    // 0x181c7e0: add             x5, x4, #1
    // 0x181c7e4: stur            x5, [fp, #-0x20]
    // 0x181c7e8: lsl             x0, x5, #1
    // 0x181c7ec: StoreField: r3->field_b = r0
    //     0x181c7ec: stur            w0, [x3, #0xb]
    // 0x181c7f0: LoadField: r6 = r3->field_f
    //     0x181c7f0: ldur            w6, [x3, #0xf]
    // 0x181c7f4: DecompressPointer r6
    //     0x181c7f4: add             x6, x6, HEAP, lsl #32
    // 0x181c7f8: mov             x1, x6
    // 0x181c7fc: ldur            x0, [fp, #-8]
    // 0x181c800: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c800: add             x25, x1, x4, lsl #2
    //     0x181c804: add             x25, x25, #0xf
    //     0x181c808: str             w0, [x25]
    //     0x181c80c: tbz             w0, #0, #0x181c828
    //     0x181c810: ldurb           w16, [x1, #-1]
    //     0x181c814: ldurb           w17, [x0, #-1]
    //     0x181c818: and             x16, x17, x16, lsr #2
    //     0x181c81c: tst             x16, HEAP, lsr #32
    //     0x181c820: b.eq            #0x181c828
    //     0x181c824: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c828: LoadField: r0 = r2->field_93
    //     0x181c828: ldur            w0, [x2, #0x93]
    // 0x181c82c: DecompressPointer r0
    //     0x181c82c: add             x0, x0, HEAP, lsl #32
    // 0x181c830: stur            x0, [fp, #-8]
    // 0x181c834: LoadField: r1 = r6->field_b
    //     0x181c834: ldur            w1, [x6, #0xb]
    // 0x181c838: r4 = LoadInt32Instr(r1)
    //     0x181c838: sbfx            x4, x1, #1, #0x1f
    // 0x181c83c: cmp             x5, x4
    // 0x181c840: b.ne            #0x181c84c
    // 0x181c844: mov             x1, x3
    // 0x181c848: r0 = _growToNextCapacity()
    //     0x181c848: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c84c: ldr             x2, [fp, #0x10]
    // 0x181c850: ldur            x4, [fp, #-0x20]
    // 0x181c854: ldur            x3, [fp, #-0x10]
    // 0x181c858: add             x5, x4, #1
    // 0x181c85c: stur            x5, [fp, #-0x18]
    // 0x181c860: lsl             x0, x5, #1
    // 0x181c864: StoreField: r3->field_b = r0
    //     0x181c864: stur            w0, [x3, #0xb]
    // 0x181c868: LoadField: r6 = r3->field_f
    //     0x181c868: ldur            w6, [x3, #0xf]
    // 0x181c86c: DecompressPointer r6
    //     0x181c86c: add             x6, x6, HEAP, lsl #32
    // 0x181c870: mov             x1, x6
    // 0x181c874: ldur            x0, [fp, #-8]
    // 0x181c878: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c878: add             x25, x1, x4, lsl #2
    //     0x181c87c: add             x25, x25, #0xf
    //     0x181c880: str             w0, [x25]
    //     0x181c884: tbz             w0, #0, #0x181c8a0
    //     0x181c888: ldurb           w16, [x1, #-1]
    //     0x181c88c: ldurb           w17, [x0, #-1]
    //     0x181c890: and             x16, x17, x16, lsr #2
    //     0x181c894: tst             x16, HEAP, lsr #32
    //     0x181c898: b.eq            #0x181c8a0
    //     0x181c89c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c8a0: LoadField: r0 = r2->field_97
    //     0x181c8a0: ldur            w0, [x2, #0x97]
    // 0x181c8a4: DecompressPointer r0
    //     0x181c8a4: add             x0, x0, HEAP, lsl #32
    // 0x181c8a8: stur            x0, [fp, #-8]
    // 0x181c8ac: LoadField: r1 = r6->field_b
    //     0x181c8ac: ldur            w1, [x6, #0xb]
    // 0x181c8b0: r4 = LoadInt32Instr(r1)
    //     0x181c8b0: sbfx            x4, x1, #1, #0x1f
    // 0x181c8b4: cmp             x5, x4
    // 0x181c8b8: b.ne            #0x181c8c4
    // 0x181c8bc: mov             x1, x3
    // 0x181c8c0: r0 = _growToNextCapacity()
    //     0x181c8c0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c8c4: ldr             x2, [fp, #0x10]
    // 0x181c8c8: ldur            x4, [fp, #-0x18]
    // 0x181c8cc: ldur            x3, [fp, #-0x10]
    // 0x181c8d0: add             x5, x4, #1
    // 0x181c8d4: stur            x5, [fp, #-0x20]
    // 0x181c8d8: lsl             x0, x5, #1
    // 0x181c8dc: StoreField: r3->field_b = r0
    //     0x181c8dc: stur            w0, [x3, #0xb]
    // 0x181c8e0: LoadField: r6 = r3->field_f
    //     0x181c8e0: ldur            w6, [x3, #0xf]
    // 0x181c8e4: DecompressPointer r6
    //     0x181c8e4: add             x6, x6, HEAP, lsl #32
    // 0x181c8e8: mov             x1, x6
    // 0x181c8ec: ldur            x0, [fp, #-8]
    // 0x181c8f0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c8f0: add             x25, x1, x4, lsl #2
    //     0x181c8f4: add             x25, x25, #0xf
    //     0x181c8f8: str             w0, [x25]
    //     0x181c8fc: tbz             w0, #0, #0x181c918
    //     0x181c900: ldurb           w16, [x1, #-1]
    //     0x181c904: ldurb           w17, [x0, #-1]
    //     0x181c908: and             x16, x17, x16, lsr #2
    //     0x181c90c: tst             x16, HEAP, lsr #32
    //     0x181c910: b.eq            #0x181c918
    //     0x181c914: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c918: LoadField: r0 = r2->field_9b
    //     0x181c918: ldur            w0, [x2, #0x9b]
    // 0x181c91c: DecompressPointer r0
    //     0x181c91c: add             x0, x0, HEAP, lsl #32
    // 0x181c920: stur            x0, [fp, #-8]
    // 0x181c924: LoadField: r1 = r6->field_b
    //     0x181c924: ldur            w1, [x6, #0xb]
    // 0x181c928: r4 = LoadInt32Instr(r1)
    //     0x181c928: sbfx            x4, x1, #1, #0x1f
    // 0x181c92c: cmp             x5, x4
    // 0x181c930: b.ne            #0x181c93c
    // 0x181c934: mov             x1, x3
    // 0x181c938: r0 = _growToNextCapacity()
    //     0x181c938: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c93c: ldr             x2, [fp, #0x10]
    // 0x181c940: ldur            x4, [fp, #-0x20]
    // 0x181c944: ldur            x3, [fp, #-0x10]
    // 0x181c948: add             x5, x4, #1
    // 0x181c94c: stur            x5, [fp, #-0x18]
    // 0x181c950: lsl             x0, x5, #1
    // 0x181c954: StoreField: r3->field_b = r0
    //     0x181c954: stur            w0, [x3, #0xb]
    // 0x181c958: LoadField: r6 = r3->field_f
    //     0x181c958: ldur            w6, [x3, #0xf]
    // 0x181c95c: DecompressPointer r6
    //     0x181c95c: add             x6, x6, HEAP, lsl #32
    // 0x181c960: mov             x1, x6
    // 0x181c964: ldur            x0, [fp, #-8]
    // 0x181c968: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c968: add             x25, x1, x4, lsl #2
    //     0x181c96c: add             x25, x25, #0xf
    //     0x181c970: str             w0, [x25]
    //     0x181c974: tbz             w0, #0, #0x181c990
    //     0x181c978: ldurb           w16, [x1, #-1]
    //     0x181c97c: ldurb           w17, [x0, #-1]
    //     0x181c980: and             x16, x17, x16, lsr #2
    //     0x181c984: tst             x16, HEAP, lsr #32
    //     0x181c988: b.eq            #0x181c990
    //     0x181c98c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181c990: LoadField: r0 = r2->field_9f
    //     0x181c990: ldur            w0, [x2, #0x9f]
    // 0x181c994: DecompressPointer r0
    //     0x181c994: add             x0, x0, HEAP, lsl #32
    // 0x181c998: stur            x0, [fp, #-8]
    // 0x181c99c: LoadField: r1 = r6->field_b
    //     0x181c99c: ldur            w1, [x6, #0xb]
    // 0x181c9a0: r4 = LoadInt32Instr(r1)
    //     0x181c9a0: sbfx            x4, x1, #1, #0x1f
    // 0x181c9a4: cmp             x5, x4
    // 0x181c9a8: b.ne            #0x181c9b4
    // 0x181c9ac: mov             x1, x3
    // 0x181c9b0: r0 = _growToNextCapacity()
    //     0x181c9b0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181c9b4: ldr             x2, [fp, #0x10]
    // 0x181c9b8: ldur            x4, [fp, #-0x18]
    // 0x181c9bc: ldur            x3, [fp, #-0x10]
    // 0x181c9c0: add             x5, x4, #1
    // 0x181c9c4: stur            x5, [fp, #-0x20]
    // 0x181c9c8: lsl             x0, x5, #1
    // 0x181c9cc: StoreField: r3->field_b = r0
    //     0x181c9cc: stur            w0, [x3, #0xb]
    // 0x181c9d0: LoadField: r6 = r3->field_f
    //     0x181c9d0: ldur            w6, [x3, #0xf]
    // 0x181c9d4: DecompressPointer r6
    //     0x181c9d4: add             x6, x6, HEAP, lsl #32
    // 0x181c9d8: mov             x1, x6
    // 0x181c9dc: ldur            x0, [fp, #-8]
    // 0x181c9e0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181c9e0: add             x25, x1, x4, lsl #2
    //     0x181c9e4: add             x25, x25, #0xf
    //     0x181c9e8: str             w0, [x25]
    //     0x181c9ec: tbz             w0, #0, #0x181ca08
    //     0x181c9f0: ldurb           w16, [x1, #-1]
    //     0x181c9f4: ldurb           w17, [x0, #-1]
    //     0x181c9f8: and             x16, x17, x16, lsr #2
    //     0x181c9fc: tst             x16, HEAP, lsr #32
    //     0x181ca00: b.eq            #0x181ca08
    //     0x181ca04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ca08: LoadField: r0 = r2->field_a3
    //     0x181ca08: ldur            w0, [x2, #0xa3]
    // 0x181ca0c: DecompressPointer r0
    //     0x181ca0c: add             x0, x0, HEAP, lsl #32
    // 0x181ca10: stur            x0, [fp, #-8]
    // 0x181ca14: LoadField: r1 = r6->field_b
    //     0x181ca14: ldur            w1, [x6, #0xb]
    // 0x181ca18: r4 = LoadInt32Instr(r1)
    //     0x181ca18: sbfx            x4, x1, #1, #0x1f
    // 0x181ca1c: cmp             x5, x4
    // 0x181ca20: b.ne            #0x181ca2c
    // 0x181ca24: mov             x1, x3
    // 0x181ca28: r0 = _growToNextCapacity()
    //     0x181ca28: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181ca2c: ldr             x2, [fp, #0x10]
    // 0x181ca30: ldur            x4, [fp, #-0x20]
    // 0x181ca34: ldur            x3, [fp, #-0x10]
    // 0x181ca38: add             x5, x4, #1
    // 0x181ca3c: stur            x5, [fp, #-0x18]
    // 0x181ca40: lsl             x0, x5, #1
    // 0x181ca44: StoreField: r3->field_b = r0
    //     0x181ca44: stur            w0, [x3, #0xb]
    // 0x181ca48: LoadField: r6 = r3->field_f
    //     0x181ca48: ldur            w6, [x3, #0xf]
    // 0x181ca4c: DecompressPointer r6
    //     0x181ca4c: add             x6, x6, HEAP, lsl #32
    // 0x181ca50: mov             x1, x6
    // 0x181ca54: ldur            x0, [fp, #-8]
    // 0x181ca58: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ca58: add             x25, x1, x4, lsl #2
    //     0x181ca5c: add             x25, x25, #0xf
    //     0x181ca60: str             w0, [x25]
    //     0x181ca64: tbz             w0, #0, #0x181ca80
    //     0x181ca68: ldurb           w16, [x1, #-1]
    //     0x181ca6c: ldurb           w17, [x0, #-1]
    //     0x181ca70: and             x16, x17, x16, lsr #2
    //     0x181ca74: tst             x16, HEAP, lsr #32
    //     0x181ca78: b.eq            #0x181ca80
    //     0x181ca7c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ca80: LoadField: r0 = r2->field_a7
    //     0x181ca80: ldur            w0, [x2, #0xa7]
    // 0x181ca84: DecompressPointer r0
    //     0x181ca84: add             x0, x0, HEAP, lsl #32
    // 0x181ca88: stur            x0, [fp, #-8]
    // 0x181ca8c: LoadField: r1 = r6->field_b
    //     0x181ca8c: ldur            w1, [x6, #0xb]
    // 0x181ca90: r4 = LoadInt32Instr(r1)
    //     0x181ca90: sbfx            x4, x1, #1, #0x1f
    // 0x181ca94: cmp             x5, x4
    // 0x181ca98: b.ne            #0x181caa4
    // 0x181ca9c: mov             x1, x3
    // 0x181caa0: r0 = _growToNextCapacity()
    //     0x181caa0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181caa4: ldr             x2, [fp, #0x10]
    // 0x181caa8: ldur            x4, [fp, #-0x18]
    // 0x181caac: ldur            x3, [fp, #-0x10]
    // 0x181cab0: add             x5, x4, #1
    // 0x181cab4: stur            x5, [fp, #-0x20]
    // 0x181cab8: lsl             x0, x5, #1
    // 0x181cabc: StoreField: r3->field_b = r0
    //     0x181cabc: stur            w0, [x3, #0xb]
    // 0x181cac0: LoadField: r6 = r3->field_f
    //     0x181cac0: ldur            w6, [x3, #0xf]
    // 0x181cac4: DecompressPointer r6
    //     0x181cac4: add             x6, x6, HEAP, lsl #32
    // 0x181cac8: mov             x1, x6
    // 0x181cacc: ldur            x0, [fp, #-8]
    // 0x181cad0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cad0: add             x25, x1, x4, lsl #2
    //     0x181cad4: add             x25, x25, #0xf
    //     0x181cad8: str             w0, [x25]
    //     0x181cadc: tbz             w0, #0, #0x181caf8
    //     0x181cae0: ldurb           w16, [x1, #-1]
    //     0x181cae4: ldurb           w17, [x0, #-1]
    //     0x181cae8: and             x16, x17, x16, lsr #2
    //     0x181caec: tst             x16, HEAP, lsr #32
    //     0x181caf0: b.eq            #0x181caf8
    //     0x181caf4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181caf8: LoadField: r0 = r2->field_ab
    //     0x181caf8: ldur            w0, [x2, #0xab]
    // 0x181cafc: DecompressPointer r0
    //     0x181cafc: add             x0, x0, HEAP, lsl #32
    // 0x181cb00: stur            x0, [fp, #-8]
    // 0x181cb04: LoadField: r1 = r6->field_b
    //     0x181cb04: ldur            w1, [x6, #0xb]
    // 0x181cb08: r4 = LoadInt32Instr(r1)
    //     0x181cb08: sbfx            x4, x1, #1, #0x1f
    // 0x181cb0c: cmp             x5, x4
    // 0x181cb10: b.ne            #0x181cb1c
    // 0x181cb14: mov             x1, x3
    // 0x181cb18: r0 = _growToNextCapacity()
    //     0x181cb18: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cb1c: ldr             x2, [fp, #0x10]
    // 0x181cb20: ldur            x4, [fp, #-0x20]
    // 0x181cb24: ldur            x3, [fp, #-0x10]
    // 0x181cb28: add             x5, x4, #1
    // 0x181cb2c: stur            x5, [fp, #-0x18]
    // 0x181cb30: lsl             x0, x5, #1
    // 0x181cb34: StoreField: r3->field_b = r0
    //     0x181cb34: stur            w0, [x3, #0xb]
    // 0x181cb38: LoadField: r6 = r3->field_f
    //     0x181cb38: ldur            w6, [x3, #0xf]
    // 0x181cb3c: DecompressPointer r6
    //     0x181cb3c: add             x6, x6, HEAP, lsl #32
    // 0x181cb40: mov             x1, x6
    // 0x181cb44: ldur            x0, [fp, #-8]
    // 0x181cb48: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cb48: add             x25, x1, x4, lsl #2
    //     0x181cb4c: add             x25, x25, #0xf
    //     0x181cb50: str             w0, [x25]
    //     0x181cb54: tbz             w0, #0, #0x181cb70
    //     0x181cb58: ldurb           w16, [x1, #-1]
    //     0x181cb5c: ldurb           w17, [x0, #-1]
    //     0x181cb60: and             x16, x17, x16, lsr #2
    //     0x181cb64: tst             x16, HEAP, lsr #32
    //     0x181cb68: b.eq            #0x181cb70
    //     0x181cb6c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cb70: LoadField: r0 = r2->field_af
    //     0x181cb70: ldur            w0, [x2, #0xaf]
    // 0x181cb74: DecompressPointer r0
    //     0x181cb74: add             x0, x0, HEAP, lsl #32
    // 0x181cb78: stur            x0, [fp, #-8]
    // 0x181cb7c: LoadField: r1 = r6->field_b
    //     0x181cb7c: ldur            w1, [x6, #0xb]
    // 0x181cb80: r4 = LoadInt32Instr(r1)
    //     0x181cb80: sbfx            x4, x1, #1, #0x1f
    // 0x181cb84: cmp             x5, x4
    // 0x181cb88: b.ne            #0x181cb94
    // 0x181cb8c: mov             x1, x3
    // 0x181cb90: r0 = _growToNextCapacity()
    //     0x181cb90: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cb94: ldr             x2, [fp, #0x10]
    // 0x181cb98: ldur            x4, [fp, #-0x18]
    // 0x181cb9c: ldur            x3, [fp, #-0x10]
    // 0x181cba0: add             x5, x4, #1
    // 0x181cba4: stur            x5, [fp, #-0x20]
    // 0x181cba8: lsl             x0, x5, #1
    // 0x181cbac: StoreField: r3->field_b = r0
    //     0x181cbac: stur            w0, [x3, #0xb]
    // 0x181cbb0: LoadField: r6 = r3->field_f
    //     0x181cbb0: ldur            w6, [x3, #0xf]
    // 0x181cbb4: DecompressPointer r6
    //     0x181cbb4: add             x6, x6, HEAP, lsl #32
    // 0x181cbb8: mov             x1, x6
    // 0x181cbbc: ldur            x0, [fp, #-8]
    // 0x181cbc0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cbc0: add             x25, x1, x4, lsl #2
    //     0x181cbc4: add             x25, x25, #0xf
    //     0x181cbc8: str             w0, [x25]
    //     0x181cbcc: tbz             w0, #0, #0x181cbe8
    //     0x181cbd0: ldurb           w16, [x1, #-1]
    //     0x181cbd4: ldurb           w17, [x0, #-1]
    //     0x181cbd8: and             x16, x17, x16, lsr #2
    //     0x181cbdc: tst             x16, HEAP, lsr #32
    //     0x181cbe0: b.eq            #0x181cbe8
    //     0x181cbe4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cbe8: LoadField: r0 = r2->field_b3
    //     0x181cbe8: ldur            w0, [x2, #0xb3]
    // 0x181cbec: DecompressPointer r0
    //     0x181cbec: add             x0, x0, HEAP, lsl #32
    // 0x181cbf0: stur            x0, [fp, #-8]
    // 0x181cbf4: LoadField: r1 = r6->field_b
    //     0x181cbf4: ldur            w1, [x6, #0xb]
    // 0x181cbf8: r4 = LoadInt32Instr(r1)
    //     0x181cbf8: sbfx            x4, x1, #1, #0x1f
    // 0x181cbfc: cmp             x5, x4
    // 0x181cc00: b.ne            #0x181cc0c
    // 0x181cc04: mov             x1, x3
    // 0x181cc08: r0 = _growToNextCapacity()
    //     0x181cc08: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cc0c: ldr             x2, [fp, #0x10]
    // 0x181cc10: ldur            x4, [fp, #-0x20]
    // 0x181cc14: ldur            x3, [fp, #-0x10]
    // 0x181cc18: add             x5, x4, #1
    // 0x181cc1c: stur            x5, [fp, #-0x18]
    // 0x181cc20: lsl             x0, x5, #1
    // 0x181cc24: StoreField: r3->field_b = r0
    //     0x181cc24: stur            w0, [x3, #0xb]
    // 0x181cc28: LoadField: r6 = r3->field_f
    //     0x181cc28: ldur            w6, [x3, #0xf]
    // 0x181cc2c: DecompressPointer r6
    //     0x181cc2c: add             x6, x6, HEAP, lsl #32
    // 0x181cc30: mov             x1, x6
    // 0x181cc34: ldur            x0, [fp, #-8]
    // 0x181cc38: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cc38: add             x25, x1, x4, lsl #2
    //     0x181cc3c: add             x25, x25, #0xf
    //     0x181cc40: str             w0, [x25]
    //     0x181cc44: tbz             w0, #0, #0x181cc60
    //     0x181cc48: ldurb           w16, [x1, #-1]
    //     0x181cc4c: ldurb           w17, [x0, #-1]
    //     0x181cc50: and             x16, x17, x16, lsr #2
    //     0x181cc54: tst             x16, HEAP, lsr #32
    //     0x181cc58: b.eq            #0x181cc60
    //     0x181cc5c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cc60: LoadField: r0 = r2->field_b7
    //     0x181cc60: ldur            w0, [x2, #0xb7]
    // 0x181cc64: DecompressPointer r0
    //     0x181cc64: add             x0, x0, HEAP, lsl #32
    // 0x181cc68: stur            x0, [fp, #-8]
    // 0x181cc6c: LoadField: r1 = r6->field_b
    //     0x181cc6c: ldur            w1, [x6, #0xb]
    // 0x181cc70: r4 = LoadInt32Instr(r1)
    //     0x181cc70: sbfx            x4, x1, #1, #0x1f
    // 0x181cc74: cmp             x5, x4
    // 0x181cc78: b.ne            #0x181cc84
    // 0x181cc7c: mov             x1, x3
    // 0x181cc80: r0 = _growToNextCapacity()
    //     0x181cc80: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cc84: ldr             x2, [fp, #0x10]
    // 0x181cc88: ldur            x4, [fp, #-0x18]
    // 0x181cc8c: ldur            x3, [fp, #-0x10]
    // 0x181cc90: add             x5, x4, #1
    // 0x181cc94: stur            x5, [fp, #-0x20]
    // 0x181cc98: lsl             x0, x5, #1
    // 0x181cc9c: StoreField: r3->field_b = r0
    //     0x181cc9c: stur            w0, [x3, #0xb]
    // 0x181cca0: LoadField: r6 = r3->field_f
    //     0x181cca0: ldur            w6, [x3, #0xf]
    // 0x181cca4: DecompressPointer r6
    //     0x181cca4: add             x6, x6, HEAP, lsl #32
    // 0x181cca8: mov             x1, x6
    // 0x181ccac: ldur            x0, [fp, #-8]
    // 0x181ccb0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ccb0: add             x25, x1, x4, lsl #2
    //     0x181ccb4: add             x25, x25, #0xf
    //     0x181ccb8: str             w0, [x25]
    //     0x181ccbc: tbz             w0, #0, #0x181ccd8
    //     0x181ccc0: ldurb           w16, [x1, #-1]
    //     0x181ccc4: ldurb           w17, [x0, #-1]
    //     0x181ccc8: and             x16, x17, x16, lsr #2
    //     0x181cccc: tst             x16, HEAP, lsr #32
    //     0x181ccd0: b.eq            #0x181ccd8
    //     0x181ccd4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ccd8: LoadField: r0 = r2->field_bb
    //     0x181ccd8: ldur            w0, [x2, #0xbb]
    // 0x181ccdc: DecompressPointer r0
    //     0x181ccdc: add             x0, x0, HEAP, lsl #32
    // 0x181cce0: stur            x0, [fp, #-8]
    // 0x181cce4: LoadField: r1 = r6->field_b
    //     0x181cce4: ldur            w1, [x6, #0xb]
    // 0x181cce8: r4 = LoadInt32Instr(r1)
    //     0x181cce8: sbfx            x4, x1, #1, #0x1f
    // 0x181ccec: cmp             x5, x4
    // 0x181ccf0: b.ne            #0x181ccfc
    // 0x181ccf4: mov             x1, x3
    // 0x181ccf8: r0 = _growToNextCapacity()
    //     0x181ccf8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181ccfc: ldr             x2, [fp, #0x10]
    // 0x181cd00: ldur            x4, [fp, #-0x20]
    // 0x181cd04: ldur            x3, [fp, #-0x10]
    // 0x181cd08: add             x5, x4, #1
    // 0x181cd0c: stur            x5, [fp, #-0x18]
    // 0x181cd10: lsl             x0, x5, #1
    // 0x181cd14: StoreField: r3->field_b = r0
    //     0x181cd14: stur            w0, [x3, #0xb]
    // 0x181cd18: LoadField: r6 = r3->field_f
    //     0x181cd18: ldur            w6, [x3, #0xf]
    // 0x181cd1c: DecompressPointer r6
    //     0x181cd1c: add             x6, x6, HEAP, lsl #32
    // 0x181cd20: mov             x1, x6
    // 0x181cd24: ldur            x0, [fp, #-8]
    // 0x181cd28: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cd28: add             x25, x1, x4, lsl #2
    //     0x181cd2c: add             x25, x25, #0xf
    //     0x181cd30: str             w0, [x25]
    //     0x181cd34: tbz             w0, #0, #0x181cd50
    //     0x181cd38: ldurb           w16, [x1, #-1]
    //     0x181cd3c: ldurb           w17, [x0, #-1]
    //     0x181cd40: and             x16, x17, x16, lsr #2
    //     0x181cd44: tst             x16, HEAP, lsr #32
    //     0x181cd48: b.eq            #0x181cd50
    //     0x181cd4c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cd50: LoadField: r0 = r2->field_bf
    //     0x181cd50: ldur            w0, [x2, #0xbf]
    // 0x181cd54: DecompressPointer r0
    //     0x181cd54: add             x0, x0, HEAP, lsl #32
    // 0x181cd58: stur            x0, [fp, #-8]
    // 0x181cd5c: LoadField: r1 = r6->field_b
    //     0x181cd5c: ldur            w1, [x6, #0xb]
    // 0x181cd60: r4 = LoadInt32Instr(r1)
    //     0x181cd60: sbfx            x4, x1, #1, #0x1f
    // 0x181cd64: cmp             x5, x4
    // 0x181cd68: b.ne            #0x181cd74
    // 0x181cd6c: mov             x1, x3
    // 0x181cd70: r0 = _growToNextCapacity()
    //     0x181cd70: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cd74: ldr             x2, [fp, #0x10]
    // 0x181cd78: ldur            x4, [fp, #-0x18]
    // 0x181cd7c: ldur            x3, [fp, #-0x10]
    // 0x181cd80: add             x5, x4, #1
    // 0x181cd84: stur            x5, [fp, #-0x20]
    // 0x181cd88: lsl             x0, x5, #1
    // 0x181cd8c: StoreField: r3->field_b = r0
    //     0x181cd8c: stur            w0, [x3, #0xb]
    // 0x181cd90: LoadField: r6 = r3->field_f
    //     0x181cd90: ldur            w6, [x3, #0xf]
    // 0x181cd94: DecompressPointer r6
    //     0x181cd94: add             x6, x6, HEAP, lsl #32
    // 0x181cd98: mov             x1, x6
    // 0x181cd9c: ldur            x0, [fp, #-8]
    // 0x181cda0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cda0: add             x25, x1, x4, lsl #2
    //     0x181cda4: add             x25, x25, #0xf
    //     0x181cda8: str             w0, [x25]
    //     0x181cdac: tbz             w0, #0, #0x181cdc8
    //     0x181cdb0: ldurb           w16, [x1, #-1]
    //     0x181cdb4: ldurb           w17, [x0, #-1]
    //     0x181cdb8: and             x16, x17, x16, lsr #2
    //     0x181cdbc: tst             x16, HEAP, lsr #32
    //     0x181cdc0: b.eq            #0x181cdc8
    //     0x181cdc4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cdc8: LoadField: r0 = r2->field_c3
    //     0x181cdc8: ldur            w0, [x2, #0xc3]
    // 0x181cdcc: DecompressPointer r0
    //     0x181cdcc: add             x0, x0, HEAP, lsl #32
    // 0x181cdd0: stur            x0, [fp, #-8]
    // 0x181cdd4: LoadField: r1 = r6->field_b
    //     0x181cdd4: ldur            w1, [x6, #0xb]
    // 0x181cdd8: r4 = LoadInt32Instr(r1)
    //     0x181cdd8: sbfx            x4, x1, #1, #0x1f
    // 0x181cddc: cmp             x5, x4
    // 0x181cde0: b.ne            #0x181cdec
    // 0x181cde4: mov             x1, x3
    // 0x181cde8: r0 = _growToNextCapacity()
    //     0x181cde8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cdec: ldr             x2, [fp, #0x10]
    // 0x181cdf0: ldur            x4, [fp, #-0x20]
    // 0x181cdf4: ldur            x3, [fp, #-0x10]
    // 0x181cdf8: add             x5, x4, #1
    // 0x181cdfc: stur            x5, [fp, #-0x18]
    // 0x181ce00: lsl             x0, x5, #1
    // 0x181ce04: StoreField: r3->field_b = r0
    //     0x181ce04: stur            w0, [x3, #0xb]
    // 0x181ce08: LoadField: r6 = r3->field_f
    //     0x181ce08: ldur            w6, [x3, #0xf]
    // 0x181ce0c: DecompressPointer r6
    //     0x181ce0c: add             x6, x6, HEAP, lsl #32
    // 0x181ce10: mov             x1, x6
    // 0x181ce14: ldur            x0, [fp, #-8]
    // 0x181ce18: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ce18: add             x25, x1, x4, lsl #2
    //     0x181ce1c: add             x25, x25, #0xf
    //     0x181ce20: str             w0, [x25]
    //     0x181ce24: tbz             w0, #0, #0x181ce40
    //     0x181ce28: ldurb           w16, [x1, #-1]
    //     0x181ce2c: ldurb           w17, [x0, #-1]
    //     0x181ce30: and             x16, x17, x16, lsr #2
    //     0x181ce34: tst             x16, HEAP, lsr #32
    //     0x181ce38: b.eq            #0x181ce40
    //     0x181ce3c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ce40: LoadField: r0 = r2->field_c7
    //     0x181ce40: ldur            w0, [x2, #0xc7]
    // 0x181ce44: DecompressPointer r0
    //     0x181ce44: add             x0, x0, HEAP, lsl #32
    // 0x181ce48: stur            x0, [fp, #-8]
    // 0x181ce4c: LoadField: r1 = r6->field_b
    //     0x181ce4c: ldur            w1, [x6, #0xb]
    // 0x181ce50: r4 = LoadInt32Instr(r1)
    //     0x181ce50: sbfx            x4, x1, #1, #0x1f
    // 0x181ce54: cmp             x5, x4
    // 0x181ce58: b.ne            #0x181ce64
    // 0x181ce5c: mov             x1, x3
    // 0x181ce60: r0 = _growToNextCapacity()
    //     0x181ce60: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181ce64: ldr             x2, [fp, #0x10]
    // 0x181ce68: ldur            x4, [fp, #-0x18]
    // 0x181ce6c: ldur            x3, [fp, #-0x10]
    // 0x181ce70: add             x5, x4, #1
    // 0x181ce74: stur            x5, [fp, #-0x20]
    // 0x181ce78: lsl             x0, x5, #1
    // 0x181ce7c: StoreField: r3->field_b = r0
    //     0x181ce7c: stur            w0, [x3, #0xb]
    // 0x181ce80: LoadField: r6 = r3->field_f
    //     0x181ce80: ldur            w6, [x3, #0xf]
    // 0x181ce84: DecompressPointer r6
    //     0x181ce84: add             x6, x6, HEAP, lsl #32
    // 0x181ce88: mov             x1, x6
    // 0x181ce8c: ldur            x0, [fp, #-8]
    // 0x181ce90: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ce90: add             x25, x1, x4, lsl #2
    //     0x181ce94: add             x25, x25, #0xf
    //     0x181ce98: str             w0, [x25]
    //     0x181ce9c: tbz             w0, #0, #0x181ceb8
    //     0x181cea0: ldurb           w16, [x1, #-1]
    //     0x181cea4: ldurb           w17, [x0, #-1]
    //     0x181cea8: and             x16, x17, x16, lsr #2
    //     0x181ceac: tst             x16, HEAP, lsr #32
    //     0x181ceb0: b.eq            #0x181ceb8
    //     0x181ceb4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181ceb8: LoadField: r0 = r2->field_cb
    //     0x181ceb8: ldur            w0, [x2, #0xcb]
    // 0x181cebc: DecompressPointer r0
    //     0x181cebc: add             x0, x0, HEAP, lsl #32
    // 0x181cec0: stur            x0, [fp, #-8]
    // 0x181cec4: LoadField: r1 = r6->field_b
    //     0x181cec4: ldur            w1, [x6, #0xb]
    // 0x181cec8: r4 = LoadInt32Instr(r1)
    //     0x181cec8: sbfx            x4, x1, #1, #0x1f
    // 0x181cecc: cmp             x5, x4
    // 0x181ced0: b.ne            #0x181cedc
    // 0x181ced4: mov             x1, x3
    // 0x181ced8: r0 = _growToNextCapacity()
    //     0x181ced8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cedc: ldr             x2, [fp, #0x10]
    // 0x181cee0: ldur            x4, [fp, #-0x20]
    // 0x181cee4: ldur            x3, [fp, #-0x10]
    // 0x181cee8: add             x5, x4, #1
    // 0x181ceec: stur            x5, [fp, #-0x18]
    // 0x181cef0: lsl             x0, x5, #1
    // 0x181cef4: StoreField: r3->field_b = r0
    //     0x181cef4: stur            w0, [x3, #0xb]
    // 0x181cef8: LoadField: r6 = r3->field_f
    //     0x181cef8: ldur            w6, [x3, #0xf]
    // 0x181cefc: DecompressPointer r6
    //     0x181cefc: add             x6, x6, HEAP, lsl #32
    // 0x181cf00: mov             x1, x6
    // 0x181cf04: ldur            x0, [fp, #-8]
    // 0x181cf08: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cf08: add             x25, x1, x4, lsl #2
    //     0x181cf0c: add             x25, x25, #0xf
    //     0x181cf10: str             w0, [x25]
    //     0x181cf14: tbz             w0, #0, #0x181cf30
    //     0x181cf18: ldurb           w16, [x1, #-1]
    //     0x181cf1c: ldurb           w17, [x0, #-1]
    //     0x181cf20: and             x16, x17, x16, lsr #2
    //     0x181cf24: tst             x16, HEAP, lsr #32
    //     0x181cf28: b.eq            #0x181cf30
    //     0x181cf2c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cf30: LoadField: r0 = r2->field_cf
    //     0x181cf30: ldur            w0, [x2, #0xcf]
    // 0x181cf34: DecompressPointer r0
    //     0x181cf34: add             x0, x0, HEAP, lsl #32
    // 0x181cf38: stur            x0, [fp, #-8]
    // 0x181cf3c: LoadField: r1 = r6->field_b
    //     0x181cf3c: ldur            w1, [x6, #0xb]
    // 0x181cf40: r4 = LoadInt32Instr(r1)
    //     0x181cf40: sbfx            x4, x1, #1, #0x1f
    // 0x181cf44: cmp             x5, x4
    // 0x181cf48: b.ne            #0x181cf54
    // 0x181cf4c: mov             x1, x3
    // 0x181cf50: r0 = _growToNextCapacity()
    //     0x181cf50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cf54: ldr             x2, [fp, #0x10]
    // 0x181cf58: ldur            x4, [fp, #-0x18]
    // 0x181cf5c: ldur            x3, [fp, #-0x10]
    // 0x181cf60: add             x5, x4, #1
    // 0x181cf64: stur            x5, [fp, #-0x20]
    // 0x181cf68: lsl             x0, x5, #1
    // 0x181cf6c: StoreField: r3->field_b = r0
    //     0x181cf6c: stur            w0, [x3, #0xb]
    // 0x181cf70: LoadField: r6 = r3->field_f
    //     0x181cf70: ldur            w6, [x3, #0xf]
    // 0x181cf74: DecompressPointer r6
    //     0x181cf74: add             x6, x6, HEAP, lsl #32
    // 0x181cf78: mov             x1, x6
    // 0x181cf7c: ldur            x0, [fp, #-8]
    // 0x181cf80: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cf80: add             x25, x1, x4, lsl #2
    //     0x181cf84: add             x25, x25, #0xf
    //     0x181cf88: str             w0, [x25]
    //     0x181cf8c: tbz             w0, #0, #0x181cfa8
    //     0x181cf90: ldurb           w16, [x1, #-1]
    //     0x181cf94: ldurb           w17, [x0, #-1]
    //     0x181cf98: and             x16, x17, x16, lsr #2
    //     0x181cf9c: tst             x16, HEAP, lsr #32
    //     0x181cfa0: b.eq            #0x181cfa8
    //     0x181cfa4: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181cfa8: LoadField: r0 = r2->field_d3
    //     0x181cfa8: ldur            w0, [x2, #0xd3]
    // 0x181cfac: DecompressPointer r0
    //     0x181cfac: add             x0, x0, HEAP, lsl #32
    // 0x181cfb0: stur            x0, [fp, #-8]
    // 0x181cfb4: LoadField: r1 = r6->field_b
    //     0x181cfb4: ldur            w1, [x6, #0xb]
    // 0x181cfb8: r4 = LoadInt32Instr(r1)
    //     0x181cfb8: sbfx            x4, x1, #1, #0x1f
    // 0x181cfbc: cmp             x5, x4
    // 0x181cfc0: b.ne            #0x181cfcc
    // 0x181cfc4: mov             x1, x3
    // 0x181cfc8: r0 = _growToNextCapacity()
    //     0x181cfc8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181cfcc: ldr             x2, [fp, #0x10]
    // 0x181cfd0: ldur            x4, [fp, #-0x20]
    // 0x181cfd4: ldur            x3, [fp, #-0x10]
    // 0x181cfd8: add             x5, x4, #1
    // 0x181cfdc: stur            x5, [fp, #-0x18]
    // 0x181cfe0: lsl             x0, x5, #1
    // 0x181cfe4: StoreField: r3->field_b = r0
    //     0x181cfe4: stur            w0, [x3, #0xb]
    // 0x181cfe8: LoadField: r6 = r3->field_f
    //     0x181cfe8: ldur            w6, [x3, #0xf]
    // 0x181cfec: DecompressPointer r6
    //     0x181cfec: add             x6, x6, HEAP, lsl #32
    // 0x181cff0: mov             x1, x6
    // 0x181cff4: ldur            x0, [fp, #-8]
    // 0x181cff8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181cff8: add             x25, x1, x4, lsl #2
    //     0x181cffc: add             x25, x25, #0xf
    //     0x181d000: str             w0, [x25]
    //     0x181d004: tbz             w0, #0, #0x181d020
    //     0x181d008: ldurb           w16, [x1, #-1]
    //     0x181d00c: ldurb           w17, [x0, #-1]
    //     0x181d010: and             x16, x17, x16, lsr #2
    //     0x181d014: tst             x16, HEAP, lsr #32
    //     0x181d018: b.eq            #0x181d020
    //     0x181d01c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d020: LoadField: r0 = r2->field_d7
    //     0x181d020: ldur            w0, [x2, #0xd7]
    // 0x181d024: DecompressPointer r0
    //     0x181d024: add             x0, x0, HEAP, lsl #32
    // 0x181d028: stur            x0, [fp, #-8]
    // 0x181d02c: LoadField: r1 = r6->field_b
    //     0x181d02c: ldur            w1, [x6, #0xb]
    // 0x181d030: r4 = LoadInt32Instr(r1)
    //     0x181d030: sbfx            x4, x1, #1, #0x1f
    // 0x181d034: cmp             x5, x4
    // 0x181d038: b.ne            #0x181d044
    // 0x181d03c: mov             x1, x3
    // 0x181d040: r0 = _growToNextCapacity()
    //     0x181d040: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d044: ldr             x2, [fp, #0x10]
    // 0x181d048: ldur            x4, [fp, #-0x18]
    // 0x181d04c: ldur            x3, [fp, #-0x10]
    // 0x181d050: add             x5, x4, #1
    // 0x181d054: stur            x5, [fp, #-0x20]
    // 0x181d058: lsl             x0, x5, #1
    // 0x181d05c: StoreField: r3->field_b = r0
    //     0x181d05c: stur            w0, [x3, #0xb]
    // 0x181d060: LoadField: r6 = r3->field_f
    //     0x181d060: ldur            w6, [x3, #0xf]
    // 0x181d064: DecompressPointer r6
    //     0x181d064: add             x6, x6, HEAP, lsl #32
    // 0x181d068: mov             x1, x6
    // 0x181d06c: ldur            x0, [fp, #-8]
    // 0x181d070: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d070: add             x25, x1, x4, lsl #2
    //     0x181d074: add             x25, x25, #0xf
    //     0x181d078: str             w0, [x25]
    //     0x181d07c: tbz             w0, #0, #0x181d098
    //     0x181d080: ldurb           w16, [x1, #-1]
    //     0x181d084: ldurb           w17, [x0, #-1]
    //     0x181d088: and             x16, x17, x16, lsr #2
    //     0x181d08c: tst             x16, HEAP, lsr #32
    //     0x181d090: b.eq            #0x181d098
    //     0x181d094: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d098: LoadField: r0 = r2->field_db
    //     0x181d098: ldur            w0, [x2, #0xdb]
    // 0x181d09c: DecompressPointer r0
    //     0x181d09c: add             x0, x0, HEAP, lsl #32
    // 0x181d0a0: stur            x0, [fp, #-8]
    // 0x181d0a4: LoadField: r1 = r6->field_b
    //     0x181d0a4: ldur            w1, [x6, #0xb]
    // 0x181d0a8: r4 = LoadInt32Instr(r1)
    //     0x181d0a8: sbfx            x4, x1, #1, #0x1f
    // 0x181d0ac: cmp             x5, x4
    // 0x181d0b0: b.ne            #0x181d0bc
    // 0x181d0b4: mov             x1, x3
    // 0x181d0b8: r0 = _growToNextCapacity()
    //     0x181d0b8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d0bc: ldr             x2, [fp, #0x10]
    // 0x181d0c0: ldur            x4, [fp, #-0x20]
    // 0x181d0c4: ldur            x3, [fp, #-0x10]
    // 0x181d0c8: add             x5, x4, #1
    // 0x181d0cc: stur            x5, [fp, #-0x18]
    // 0x181d0d0: lsl             x0, x5, #1
    // 0x181d0d4: StoreField: r3->field_b = r0
    //     0x181d0d4: stur            w0, [x3, #0xb]
    // 0x181d0d8: LoadField: r6 = r3->field_f
    //     0x181d0d8: ldur            w6, [x3, #0xf]
    // 0x181d0dc: DecompressPointer r6
    //     0x181d0dc: add             x6, x6, HEAP, lsl #32
    // 0x181d0e0: mov             x1, x6
    // 0x181d0e4: ldur            x0, [fp, #-8]
    // 0x181d0e8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d0e8: add             x25, x1, x4, lsl #2
    //     0x181d0ec: add             x25, x25, #0xf
    //     0x181d0f0: str             w0, [x25]
    //     0x181d0f4: tbz             w0, #0, #0x181d110
    //     0x181d0f8: ldurb           w16, [x1, #-1]
    //     0x181d0fc: ldurb           w17, [x0, #-1]
    //     0x181d100: and             x16, x17, x16, lsr #2
    //     0x181d104: tst             x16, HEAP, lsr #32
    //     0x181d108: b.eq            #0x181d110
    //     0x181d10c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d110: LoadField: r0 = r2->field_df
    //     0x181d110: ldur            w0, [x2, #0xdf]
    // 0x181d114: DecompressPointer r0
    //     0x181d114: add             x0, x0, HEAP, lsl #32
    // 0x181d118: stur            x0, [fp, #-8]
    // 0x181d11c: LoadField: r1 = r6->field_b
    //     0x181d11c: ldur            w1, [x6, #0xb]
    // 0x181d120: r4 = LoadInt32Instr(r1)
    //     0x181d120: sbfx            x4, x1, #1, #0x1f
    // 0x181d124: cmp             x5, x4
    // 0x181d128: b.ne            #0x181d134
    // 0x181d12c: mov             x1, x3
    // 0x181d130: r0 = _growToNextCapacity()
    //     0x181d130: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d134: ldr             x2, [fp, #0x10]
    // 0x181d138: ldur            x4, [fp, #-0x18]
    // 0x181d13c: ldur            x3, [fp, #-0x10]
    // 0x181d140: add             x5, x4, #1
    // 0x181d144: stur            x5, [fp, #-0x20]
    // 0x181d148: lsl             x0, x5, #1
    // 0x181d14c: StoreField: r3->field_b = r0
    //     0x181d14c: stur            w0, [x3, #0xb]
    // 0x181d150: LoadField: r6 = r3->field_f
    //     0x181d150: ldur            w6, [x3, #0xf]
    // 0x181d154: DecompressPointer r6
    //     0x181d154: add             x6, x6, HEAP, lsl #32
    // 0x181d158: mov             x1, x6
    // 0x181d15c: ldur            x0, [fp, #-8]
    // 0x181d160: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d160: add             x25, x1, x4, lsl #2
    //     0x181d164: add             x25, x25, #0xf
    //     0x181d168: str             w0, [x25]
    //     0x181d16c: tbz             w0, #0, #0x181d188
    //     0x181d170: ldurb           w16, [x1, #-1]
    //     0x181d174: ldurb           w17, [x0, #-1]
    //     0x181d178: and             x16, x17, x16, lsr #2
    //     0x181d17c: tst             x16, HEAP, lsr #32
    //     0x181d180: b.eq            #0x181d188
    //     0x181d184: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d188: LoadField: r0 = r2->field_e3
    //     0x181d188: ldur            w0, [x2, #0xe3]
    // 0x181d18c: DecompressPointer r0
    //     0x181d18c: add             x0, x0, HEAP, lsl #32
    // 0x181d190: stur            x0, [fp, #-8]
    // 0x181d194: LoadField: r1 = r6->field_b
    //     0x181d194: ldur            w1, [x6, #0xb]
    // 0x181d198: r4 = LoadInt32Instr(r1)
    //     0x181d198: sbfx            x4, x1, #1, #0x1f
    // 0x181d19c: cmp             x5, x4
    // 0x181d1a0: b.ne            #0x181d1ac
    // 0x181d1a4: mov             x1, x3
    // 0x181d1a8: r0 = _growToNextCapacity()
    //     0x181d1a8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d1ac: ldr             x2, [fp, #0x10]
    // 0x181d1b0: ldur            x4, [fp, #-0x20]
    // 0x181d1b4: ldur            x3, [fp, #-0x10]
    // 0x181d1b8: add             x5, x4, #1
    // 0x181d1bc: stur            x5, [fp, #-0x18]
    // 0x181d1c0: lsl             x0, x5, #1
    // 0x181d1c4: StoreField: r3->field_b = r0
    //     0x181d1c4: stur            w0, [x3, #0xb]
    // 0x181d1c8: LoadField: r6 = r3->field_f
    //     0x181d1c8: ldur            w6, [x3, #0xf]
    // 0x181d1cc: DecompressPointer r6
    //     0x181d1cc: add             x6, x6, HEAP, lsl #32
    // 0x181d1d0: mov             x1, x6
    // 0x181d1d4: ldur            x0, [fp, #-8]
    // 0x181d1d8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d1d8: add             x25, x1, x4, lsl #2
    //     0x181d1dc: add             x25, x25, #0xf
    //     0x181d1e0: str             w0, [x25]
    //     0x181d1e4: tbz             w0, #0, #0x181d200
    //     0x181d1e8: ldurb           w16, [x1, #-1]
    //     0x181d1ec: ldurb           w17, [x0, #-1]
    //     0x181d1f0: and             x16, x17, x16, lsr #2
    //     0x181d1f4: tst             x16, HEAP, lsr #32
    //     0x181d1f8: b.eq            #0x181d200
    //     0x181d1fc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d200: LoadField: r0 = r2->field_e7
    //     0x181d200: ldur            w0, [x2, #0xe7]
    // 0x181d204: DecompressPointer r0
    //     0x181d204: add             x0, x0, HEAP, lsl #32
    // 0x181d208: stur            x0, [fp, #-8]
    // 0x181d20c: LoadField: r1 = r6->field_b
    //     0x181d20c: ldur            w1, [x6, #0xb]
    // 0x181d210: r4 = LoadInt32Instr(r1)
    //     0x181d210: sbfx            x4, x1, #1, #0x1f
    // 0x181d214: cmp             x5, x4
    // 0x181d218: b.ne            #0x181d224
    // 0x181d21c: mov             x1, x3
    // 0x181d220: r0 = _growToNextCapacity()
    //     0x181d220: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d224: ldr             x2, [fp, #0x10]
    // 0x181d228: ldur            x4, [fp, #-0x18]
    // 0x181d22c: ldur            x3, [fp, #-0x10]
    // 0x181d230: add             x5, x4, #1
    // 0x181d234: stur            x5, [fp, #-0x20]
    // 0x181d238: lsl             x0, x5, #1
    // 0x181d23c: StoreField: r3->field_b = r0
    //     0x181d23c: stur            w0, [x3, #0xb]
    // 0x181d240: LoadField: r6 = r3->field_f
    //     0x181d240: ldur            w6, [x3, #0xf]
    // 0x181d244: DecompressPointer r6
    //     0x181d244: add             x6, x6, HEAP, lsl #32
    // 0x181d248: mov             x1, x6
    // 0x181d24c: ldur            x0, [fp, #-8]
    // 0x181d250: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d250: add             x25, x1, x4, lsl #2
    //     0x181d254: add             x25, x25, #0xf
    //     0x181d258: str             w0, [x25]
    //     0x181d25c: tbz             w0, #0, #0x181d278
    //     0x181d260: ldurb           w16, [x1, #-1]
    //     0x181d264: ldurb           w17, [x0, #-1]
    //     0x181d268: and             x16, x17, x16, lsr #2
    //     0x181d26c: tst             x16, HEAP, lsr #32
    //     0x181d270: b.eq            #0x181d278
    //     0x181d274: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d278: LoadField: r0 = r2->field_eb
    //     0x181d278: ldur            w0, [x2, #0xeb]
    // 0x181d27c: DecompressPointer r0
    //     0x181d27c: add             x0, x0, HEAP, lsl #32
    // 0x181d280: stur            x0, [fp, #-8]
    // 0x181d284: LoadField: r1 = r6->field_b
    //     0x181d284: ldur            w1, [x6, #0xb]
    // 0x181d288: r4 = LoadInt32Instr(r1)
    //     0x181d288: sbfx            x4, x1, #1, #0x1f
    // 0x181d28c: cmp             x5, x4
    // 0x181d290: b.ne            #0x181d29c
    // 0x181d294: mov             x1, x3
    // 0x181d298: r0 = _growToNextCapacity()
    //     0x181d298: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d29c: ldr             x2, [fp, #0x10]
    // 0x181d2a0: ldur            x4, [fp, #-0x20]
    // 0x181d2a4: ldur            x3, [fp, #-0x10]
    // 0x181d2a8: add             x5, x4, #1
    // 0x181d2ac: stur            x5, [fp, #-0x18]
    // 0x181d2b0: lsl             x0, x5, #1
    // 0x181d2b4: StoreField: r3->field_b = r0
    //     0x181d2b4: stur            w0, [x3, #0xb]
    // 0x181d2b8: LoadField: r6 = r3->field_f
    //     0x181d2b8: ldur            w6, [x3, #0xf]
    // 0x181d2bc: DecompressPointer r6
    //     0x181d2bc: add             x6, x6, HEAP, lsl #32
    // 0x181d2c0: mov             x1, x6
    // 0x181d2c4: ldur            x0, [fp, #-8]
    // 0x181d2c8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d2c8: add             x25, x1, x4, lsl #2
    //     0x181d2cc: add             x25, x25, #0xf
    //     0x181d2d0: str             w0, [x25]
    //     0x181d2d4: tbz             w0, #0, #0x181d2f0
    //     0x181d2d8: ldurb           w16, [x1, #-1]
    //     0x181d2dc: ldurb           w17, [x0, #-1]
    //     0x181d2e0: and             x16, x17, x16, lsr #2
    //     0x181d2e4: tst             x16, HEAP, lsr #32
    //     0x181d2e8: b.eq            #0x181d2f0
    //     0x181d2ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d2f0: LoadField: r0 = r2->field_ef
    //     0x181d2f0: ldur            w0, [x2, #0xef]
    // 0x181d2f4: DecompressPointer r0
    //     0x181d2f4: add             x0, x0, HEAP, lsl #32
    // 0x181d2f8: stur            x0, [fp, #-8]
    // 0x181d2fc: LoadField: r1 = r6->field_b
    //     0x181d2fc: ldur            w1, [x6, #0xb]
    // 0x181d300: r4 = LoadInt32Instr(r1)
    //     0x181d300: sbfx            x4, x1, #1, #0x1f
    // 0x181d304: cmp             x5, x4
    // 0x181d308: b.ne            #0x181d314
    // 0x181d30c: mov             x1, x3
    // 0x181d310: r0 = _growToNextCapacity()
    //     0x181d310: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d314: ldr             x2, [fp, #0x10]
    // 0x181d318: ldur            x4, [fp, #-0x18]
    // 0x181d31c: ldur            x3, [fp, #-0x10]
    // 0x181d320: add             x5, x4, #1
    // 0x181d324: stur            x5, [fp, #-0x20]
    // 0x181d328: lsl             x0, x5, #1
    // 0x181d32c: StoreField: r3->field_b = r0
    //     0x181d32c: stur            w0, [x3, #0xb]
    // 0x181d330: LoadField: r6 = r3->field_f
    //     0x181d330: ldur            w6, [x3, #0xf]
    // 0x181d334: DecompressPointer r6
    //     0x181d334: add             x6, x6, HEAP, lsl #32
    // 0x181d338: mov             x1, x6
    // 0x181d33c: ldur            x0, [fp, #-8]
    // 0x181d340: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d340: add             x25, x1, x4, lsl #2
    //     0x181d344: add             x25, x25, #0xf
    //     0x181d348: str             w0, [x25]
    //     0x181d34c: tbz             w0, #0, #0x181d368
    //     0x181d350: ldurb           w16, [x1, #-1]
    //     0x181d354: ldurb           w17, [x0, #-1]
    //     0x181d358: and             x16, x17, x16, lsr #2
    //     0x181d35c: tst             x16, HEAP, lsr #32
    //     0x181d360: b.eq            #0x181d368
    //     0x181d364: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d368: LoadField: r0 = r2->field_f3
    //     0x181d368: ldur            w0, [x2, #0xf3]
    // 0x181d36c: DecompressPointer r0
    //     0x181d36c: add             x0, x0, HEAP, lsl #32
    // 0x181d370: stur            x0, [fp, #-8]
    // 0x181d374: LoadField: r1 = r6->field_b
    //     0x181d374: ldur            w1, [x6, #0xb]
    // 0x181d378: r4 = LoadInt32Instr(r1)
    //     0x181d378: sbfx            x4, x1, #1, #0x1f
    // 0x181d37c: cmp             x5, x4
    // 0x181d380: b.ne            #0x181d38c
    // 0x181d384: mov             x1, x3
    // 0x181d388: r0 = _growToNextCapacity()
    //     0x181d388: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d38c: ldr             x2, [fp, #0x10]
    // 0x181d390: ldur            x4, [fp, #-0x20]
    // 0x181d394: ldur            x3, [fp, #-0x10]
    // 0x181d398: add             x5, x4, #1
    // 0x181d39c: stur            x5, [fp, #-0x18]
    // 0x181d3a0: lsl             x0, x5, #1
    // 0x181d3a4: StoreField: r3->field_b = r0
    //     0x181d3a4: stur            w0, [x3, #0xb]
    // 0x181d3a8: LoadField: r6 = r3->field_f
    //     0x181d3a8: ldur            w6, [x3, #0xf]
    // 0x181d3ac: DecompressPointer r6
    //     0x181d3ac: add             x6, x6, HEAP, lsl #32
    // 0x181d3b0: mov             x1, x6
    // 0x181d3b4: ldur            x0, [fp, #-8]
    // 0x181d3b8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d3b8: add             x25, x1, x4, lsl #2
    //     0x181d3bc: add             x25, x25, #0xf
    //     0x181d3c0: str             w0, [x25]
    //     0x181d3c4: tbz             w0, #0, #0x181d3e0
    //     0x181d3c8: ldurb           w16, [x1, #-1]
    //     0x181d3cc: ldurb           w17, [x0, #-1]
    //     0x181d3d0: and             x16, x17, x16, lsr #2
    //     0x181d3d4: tst             x16, HEAP, lsr #32
    //     0x181d3d8: b.eq            #0x181d3e0
    //     0x181d3dc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d3e0: LoadField: r0 = r2->field_f7
    //     0x181d3e0: ldur            w0, [x2, #0xf7]
    // 0x181d3e4: DecompressPointer r0
    //     0x181d3e4: add             x0, x0, HEAP, lsl #32
    // 0x181d3e8: stur            x0, [fp, #-8]
    // 0x181d3ec: LoadField: r1 = r6->field_b
    //     0x181d3ec: ldur            w1, [x6, #0xb]
    // 0x181d3f0: r4 = LoadInt32Instr(r1)
    //     0x181d3f0: sbfx            x4, x1, #1, #0x1f
    // 0x181d3f4: cmp             x5, x4
    // 0x181d3f8: b.ne            #0x181d404
    // 0x181d3fc: mov             x1, x3
    // 0x181d400: r0 = _growToNextCapacity()
    //     0x181d400: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d404: ldr             x2, [fp, #0x10]
    // 0x181d408: ldur            x4, [fp, #-0x18]
    // 0x181d40c: ldur            x3, [fp, #-0x10]
    // 0x181d410: add             x5, x4, #1
    // 0x181d414: stur            x5, [fp, #-0x20]
    // 0x181d418: lsl             x0, x5, #1
    // 0x181d41c: StoreField: r3->field_b = r0
    //     0x181d41c: stur            w0, [x3, #0xb]
    // 0x181d420: LoadField: r6 = r3->field_f
    //     0x181d420: ldur            w6, [x3, #0xf]
    // 0x181d424: DecompressPointer r6
    //     0x181d424: add             x6, x6, HEAP, lsl #32
    // 0x181d428: mov             x1, x6
    // 0x181d42c: ldur            x0, [fp, #-8]
    // 0x181d430: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d430: add             x25, x1, x4, lsl #2
    //     0x181d434: add             x25, x25, #0xf
    //     0x181d438: str             w0, [x25]
    //     0x181d43c: tbz             w0, #0, #0x181d458
    //     0x181d440: ldurb           w16, [x1, #-1]
    //     0x181d444: ldurb           w17, [x0, #-1]
    //     0x181d448: and             x16, x17, x16, lsr #2
    //     0x181d44c: tst             x16, HEAP, lsr #32
    //     0x181d450: b.eq            #0x181d458
    //     0x181d454: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d458: LoadField: r0 = r2->field_fb
    //     0x181d458: ldur            w0, [x2, #0xfb]
    // 0x181d45c: DecompressPointer r0
    //     0x181d45c: add             x0, x0, HEAP, lsl #32
    // 0x181d460: stur            x0, [fp, #-8]
    // 0x181d464: LoadField: r1 = r6->field_b
    //     0x181d464: ldur            w1, [x6, #0xb]
    // 0x181d468: r4 = LoadInt32Instr(r1)
    //     0x181d468: sbfx            x4, x1, #1, #0x1f
    // 0x181d46c: cmp             x5, x4
    // 0x181d470: b.ne            #0x181d47c
    // 0x181d474: mov             x1, x3
    // 0x181d478: r0 = _growToNextCapacity()
    //     0x181d478: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d47c: ldr             x2, [fp, #0x10]
    // 0x181d480: ldur            x4, [fp, #-0x20]
    // 0x181d484: ldur            x3, [fp, #-0x10]
    // 0x181d488: add             x5, x4, #1
    // 0x181d48c: stur            x5, [fp, #-0x18]
    // 0x181d490: lsl             x0, x5, #1
    // 0x181d494: StoreField: r3->field_b = r0
    //     0x181d494: stur            w0, [x3, #0xb]
    // 0x181d498: LoadField: r6 = r3->field_f
    //     0x181d498: ldur            w6, [x3, #0xf]
    // 0x181d49c: DecompressPointer r6
    //     0x181d49c: add             x6, x6, HEAP, lsl #32
    // 0x181d4a0: mov             x1, x6
    // 0x181d4a4: ldur            x0, [fp, #-8]
    // 0x181d4a8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d4a8: add             x25, x1, x4, lsl #2
    //     0x181d4ac: add             x25, x25, #0xf
    //     0x181d4b0: str             w0, [x25]
    //     0x181d4b4: tbz             w0, #0, #0x181d4d0
    //     0x181d4b8: ldurb           w16, [x1, #-1]
    //     0x181d4bc: ldurb           w17, [x0, #-1]
    //     0x181d4c0: and             x16, x17, x16, lsr #2
    //     0x181d4c4: tst             x16, HEAP, lsr #32
    //     0x181d4c8: b.eq            #0x181d4d0
    //     0x181d4cc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d4d0: LoadField: r0 = r2->field_ff
    //     0x181d4d0: ldur            w0, [x2, #0xff]
    // 0x181d4d4: DecompressPointer r0
    //     0x181d4d4: add             x0, x0, HEAP, lsl #32
    // 0x181d4d8: stur            x0, [fp, #-8]
    // 0x181d4dc: LoadField: r1 = r6->field_b
    //     0x181d4dc: ldur            w1, [x6, #0xb]
    // 0x181d4e0: r4 = LoadInt32Instr(r1)
    //     0x181d4e0: sbfx            x4, x1, #1, #0x1f
    // 0x181d4e4: cmp             x5, x4
    // 0x181d4e8: b.ne            #0x181d4f4
    // 0x181d4ec: mov             x1, x3
    // 0x181d4f0: r0 = _growToNextCapacity()
    //     0x181d4f0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d4f4: ldr             x2, [fp, #0x10]
    // 0x181d4f8: ldur            x4, [fp, #-0x18]
    // 0x181d4fc: ldur            x3, [fp, #-0x10]
    // 0x181d500: add             x5, x4, #1
    // 0x181d504: stur            x5, [fp, #-0x20]
    // 0x181d508: lsl             x0, x5, #1
    // 0x181d50c: StoreField: r3->field_b = r0
    //     0x181d50c: stur            w0, [x3, #0xb]
    // 0x181d510: LoadField: r6 = r3->field_f
    //     0x181d510: ldur            w6, [x3, #0xf]
    // 0x181d514: DecompressPointer r6
    //     0x181d514: add             x6, x6, HEAP, lsl #32
    // 0x181d518: mov             x1, x6
    // 0x181d51c: ldur            x0, [fp, #-8]
    // 0x181d520: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d520: add             x25, x1, x4, lsl #2
    //     0x181d524: add             x25, x25, #0xf
    //     0x181d528: str             w0, [x25]
    //     0x181d52c: tbz             w0, #0, #0x181d548
    //     0x181d530: ldurb           w16, [x1, #-1]
    //     0x181d534: ldurb           w17, [x0, #-1]
    //     0x181d538: and             x16, x17, x16, lsr #2
    //     0x181d53c: tst             x16, HEAP, lsr #32
    //     0x181d540: b.eq            #0x181d548
    //     0x181d544: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d548: r17 = 259
    //     0x181d548: movz            x17, #0x103
    // 0x181d54c: ldr             w0, [x2, x17]
    // 0x181d550: DecompressPointer r0
    //     0x181d550: add             x0, x0, HEAP, lsl #32
    // 0x181d554: stur            x0, [fp, #-8]
    // 0x181d558: LoadField: r1 = r6->field_b
    //     0x181d558: ldur            w1, [x6, #0xb]
    // 0x181d55c: r4 = LoadInt32Instr(r1)
    //     0x181d55c: sbfx            x4, x1, #1, #0x1f
    // 0x181d560: cmp             x5, x4
    // 0x181d564: b.ne            #0x181d570
    // 0x181d568: mov             x1, x3
    // 0x181d56c: r0 = _growToNextCapacity()
    //     0x181d56c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d570: ldr             x2, [fp, #0x10]
    // 0x181d574: ldur            x4, [fp, #-0x20]
    // 0x181d578: ldur            x3, [fp, #-0x10]
    // 0x181d57c: add             x5, x4, #1
    // 0x181d580: stur            x5, [fp, #-0x18]
    // 0x181d584: lsl             x0, x5, #1
    // 0x181d588: StoreField: r3->field_b = r0
    //     0x181d588: stur            w0, [x3, #0xb]
    // 0x181d58c: LoadField: r6 = r3->field_f
    //     0x181d58c: ldur            w6, [x3, #0xf]
    // 0x181d590: DecompressPointer r6
    //     0x181d590: add             x6, x6, HEAP, lsl #32
    // 0x181d594: mov             x1, x6
    // 0x181d598: ldur            x0, [fp, #-8]
    // 0x181d59c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d59c: add             x25, x1, x4, lsl #2
    //     0x181d5a0: add             x25, x25, #0xf
    //     0x181d5a4: str             w0, [x25]
    //     0x181d5a8: tbz             w0, #0, #0x181d5c4
    //     0x181d5ac: ldurb           w16, [x1, #-1]
    //     0x181d5b0: ldurb           w17, [x0, #-1]
    //     0x181d5b4: and             x16, x17, x16, lsr #2
    //     0x181d5b8: tst             x16, HEAP, lsr #32
    //     0x181d5bc: b.eq            #0x181d5c4
    //     0x181d5c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d5c4: r17 = 263
    //     0x181d5c4: movz            x17, #0x107
    // 0x181d5c8: ldr             w0, [x2, x17]
    // 0x181d5cc: DecompressPointer r0
    //     0x181d5cc: add             x0, x0, HEAP, lsl #32
    // 0x181d5d0: stur            x0, [fp, #-8]
    // 0x181d5d4: LoadField: r1 = r6->field_b
    //     0x181d5d4: ldur            w1, [x6, #0xb]
    // 0x181d5d8: r4 = LoadInt32Instr(r1)
    //     0x181d5d8: sbfx            x4, x1, #1, #0x1f
    // 0x181d5dc: cmp             x5, x4
    // 0x181d5e0: b.ne            #0x181d5ec
    // 0x181d5e4: mov             x1, x3
    // 0x181d5e8: r0 = _growToNextCapacity()
    //     0x181d5e8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d5ec: ldr             x2, [fp, #0x10]
    // 0x181d5f0: ldur            x4, [fp, #-0x18]
    // 0x181d5f4: ldur            x3, [fp, #-0x10]
    // 0x181d5f8: add             x5, x4, #1
    // 0x181d5fc: stur            x5, [fp, #-0x20]
    // 0x181d600: lsl             x0, x5, #1
    // 0x181d604: StoreField: r3->field_b = r0
    //     0x181d604: stur            w0, [x3, #0xb]
    // 0x181d608: LoadField: r6 = r3->field_f
    //     0x181d608: ldur            w6, [x3, #0xf]
    // 0x181d60c: DecompressPointer r6
    //     0x181d60c: add             x6, x6, HEAP, lsl #32
    // 0x181d610: mov             x1, x6
    // 0x181d614: ldur            x0, [fp, #-8]
    // 0x181d618: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d618: add             x25, x1, x4, lsl #2
    //     0x181d61c: add             x25, x25, #0xf
    //     0x181d620: str             w0, [x25]
    //     0x181d624: tbz             w0, #0, #0x181d640
    //     0x181d628: ldurb           w16, [x1, #-1]
    //     0x181d62c: ldurb           w17, [x0, #-1]
    //     0x181d630: and             x16, x17, x16, lsr #2
    //     0x181d634: tst             x16, HEAP, lsr #32
    //     0x181d638: b.eq            #0x181d640
    //     0x181d63c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d640: r17 = 267
    //     0x181d640: movz            x17, #0x10b
    // 0x181d644: ldr             w0, [x2, x17]
    // 0x181d648: DecompressPointer r0
    //     0x181d648: add             x0, x0, HEAP, lsl #32
    // 0x181d64c: stur            x0, [fp, #-8]
    // 0x181d650: LoadField: r1 = r6->field_b
    //     0x181d650: ldur            w1, [x6, #0xb]
    // 0x181d654: r4 = LoadInt32Instr(r1)
    //     0x181d654: sbfx            x4, x1, #1, #0x1f
    // 0x181d658: cmp             x5, x4
    // 0x181d65c: b.ne            #0x181d668
    // 0x181d660: mov             x1, x3
    // 0x181d664: r0 = _growToNextCapacity()
    //     0x181d664: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d668: ldr             x2, [fp, #0x10]
    // 0x181d66c: ldur            x4, [fp, #-0x20]
    // 0x181d670: ldur            x3, [fp, #-0x10]
    // 0x181d674: add             x5, x4, #1
    // 0x181d678: stur            x5, [fp, #-0x18]
    // 0x181d67c: lsl             x0, x5, #1
    // 0x181d680: StoreField: r3->field_b = r0
    //     0x181d680: stur            w0, [x3, #0xb]
    // 0x181d684: LoadField: r6 = r3->field_f
    //     0x181d684: ldur            w6, [x3, #0xf]
    // 0x181d688: DecompressPointer r6
    //     0x181d688: add             x6, x6, HEAP, lsl #32
    // 0x181d68c: mov             x1, x6
    // 0x181d690: ldur            x0, [fp, #-8]
    // 0x181d694: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d694: add             x25, x1, x4, lsl #2
    //     0x181d698: add             x25, x25, #0xf
    //     0x181d69c: str             w0, [x25]
    //     0x181d6a0: tbz             w0, #0, #0x181d6bc
    //     0x181d6a4: ldurb           w16, [x1, #-1]
    //     0x181d6a8: ldurb           w17, [x0, #-1]
    //     0x181d6ac: and             x16, x17, x16, lsr #2
    //     0x181d6b0: tst             x16, HEAP, lsr #32
    //     0x181d6b4: b.eq            #0x181d6bc
    //     0x181d6b8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d6bc: r17 = 271
    //     0x181d6bc: movz            x17, #0x10f
    // 0x181d6c0: ldr             w0, [x2, x17]
    // 0x181d6c4: DecompressPointer r0
    //     0x181d6c4: add             x0, x0, HEAP, lsl #32
    // 0x181d6c8: stur            x0, [fp, #-8]
    // 0x181d6cc: LoadField: r1 = r6->field_b
    //     0x181d6cc: ldur            w1, [x6, #0xb]
    // 0x181d6d0: r4 = LoadInt32Instr(r1)
    //     0x181d6d0: sbfx            x4, x1, #1, #0x1f
    // 0x181d6d4: cmp             x5, x4
    // 0x181d6d8: b.ne            #0x181d6e4
    // 0x181d6dc: mov             x1, x3
    // 0x181d6e0: r0 = _growToNextCapacity()
    //     0x181d6e0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d6e4: ldr             x2, [fp, #0x10]
    // 0x181d6e8: ldur            x4, [fp, #-0x18]
    // 0x181d6ec: ldur            x3, [fp, #-0x10]
    // 0x181d6f0: add             x5, x4, #1
    // 0x181d6f4: stur            x5, [fp, #-0x20]
    // 0x181d6f8: lsl             x0, x5, #1
    // 0x181d6fc: StoreField: r3->field_b = r0
    //     0x181d6fc: stur            w0, [x3, #0xb]
    // 0x181d700: LoadField: r6 = r3->field_f
    //     0x181d700: ldur            w6, [x3, #0xf]
    // 0x181d704: DecompressPointer r6
    //     0x181d704: add             x6, x6, HEAP, lsl #32
    // 0x181d708: mov             x1, x6
    // 0x181d70c: ldur            x0, [fp, #-8]
    // 0x181d710: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d710: add             x25, x1, x4, lsl #2
    //     0x181d714: add             x25, x25, #0xf
    //     0x181d718: str             w0, [x25]
    //     0x181d71c: tbz             w0, #0, #0x181d738
    //     0x181d720: ldurb           w16, [x1, #-1]
    //     0x181d724: ldurb           w17, [x0, #-1]
    //     0x181d728: and             x16, x17, x16, lsr #2
    //     0x181d72c: tst             x16, HEAP, lsr #32
    //     0x181d730: b.eq            #0x181d738
    //     0x181d734: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d738: r17 = 275
    //     0x181d738: movz            x17, #0x113
    // 0x181d73c: ldr             w0, [x2, x17]
    // 0x181d740: DecompressPointer r0
    //     0x181d740: add             x0, x0, HEAP, lsl #32
    // 0x181d744: stur            x0, [fp, #-8]
    // 0x181d748: LoadField: r1 = r6->field_b
    //     0x181d748: ldur            w1, [x6, #0xb]
    // 0x181d74c: r4 = LoadInt32Instr(r1)
    //     0x181d74c: sbfx            x4, x1, #1, #0x1f
    // 0x181d750: cmp             x5, x4
    // 0x181d754: b.ne            #0x181d760
    // 0x181d758: mov             x1, x3
    // 0x181d75c: r0 = _growToNextCapacity()
    //     0x181d75c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d760: ldr             x2, [fp, #0x10]
    // 0x181d764: ldur            x4, [fp, #-0x20]
    // 0x181d768: ldur            x3, [fp, #-0x10]
    // 0x181d76c: add             x5, x4, #1
    // 0x181d770: stur            x5, [fp, #-0x18]
    // 0x181d774: lsl             x0, x5, #1
    // 0x181d778: StoreField: r3->field_b = r0
    //     0x181d778: stur            w0, [x3, #0xb]
    // 0x181d77c: LoadField: r6 = r3->field_f
    //     0x181d77c: ldur            w6, [x3, #0xf]
    // 0x181d780: DecompressPointer r6
    //     0x181d780: add             x6, x6, HEAP, lsl #32
    // 0x181d784: mov             x1, x6
    // 0x181d788: ldur            x0, [fp, #-8]
    // 0x181d78c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d78c: add             x25, x1, x4, lsl #2
    //     0x181d790: add             x25, x25, #0xf
    //     0x181d794: str             w0, [x25]
    //     0x181d798: tbz             w0, #0, #0x181d7b4
    //     0x181d79c: ldurb           w16, [x1, #-1]
    //     0x181d7a0: ldurb           w17, [x0, #-1]
    //     0x181d7a4: and             x16, x17, x16, lsr #2
    //     0x181d7a8: tst             x16, HEAP, lsr #32
    //     0x181d7ac: b.eq            #0x181d7b4
    //     0x181d7b0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d7b4: r17 = 279
    //     0x181d7b4: movz            x17, #0x117
    // 0x181d7b8: ldr             w0, [x2, x17]
    // 0x181d7bc: DecompressPointer r0
    //     0x181d7bc: add             x0, x0, HEAP, lsl #32
    // 0x181d7c0: stur            x0, [fp, #-8]
    // 0x181d7c4: LoadField: r1 = r6->field_b
    //     0x181d7c4: ldur            w1, [x6, #0xb]
    // 0x181d7c8: r4 = LoadInt32Instr(r1)
    //     0x181d7c8: sbfx            x4, x1, #1, #0x1f
    // 0x181d7cc: cmp             x5, x4
    // 0x181d7d0: b.ne            #0x181d7dc
    // 0x181d7d4: mov             x1, x3
    // 0x181d7d8: r0 = _growToNextCapacity()
    //     0x181d7d8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d7dc: ldr             x2, [fp, #0x10]
    // 0x181d7e0: ldur            x4, [fp, #-0x18]
    // 0x181d7e4: ldur            x3, [fp, #-0x10]
    // 0x181d7e8: add             x5, x4, #1
    // 0x181d7ec: stur            x5, [fp, #-0x20]
    // 0x181d7f0: lsl             x0, x5, #1
    // 0x181d7f4: StoreField: r3->field_b = r0
    //     0x181d7f4: stur            w0, [x3, #0xb]
    // 0x181d7f8: LoadField: r6 = r3->field_f
    //     0x181d7f8: ldur            w6, [x3, #0xf]
    // 0x181d7fc: DecompressPointer r6
    //     0x181d7fc: add             x6, x6, HEAP, lsl #32
    // 0x181d800: mov             x1, x6
    // 0x181d804: ldur            x0, [fp, #-8]
    // 0x181d808: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d808: add             x25, x1, x4, lsl #2
    //     0x181d80c: add             x25, x25, #0xf
    //     0x181d810: str             w0, [x25]
    //     0x181d814: tbz             w0, #0, #0x181d830
    //     0x181d818: ldurb           w16, [x1, #-1]
    //     0x181d81c: ldurb           w17, [x0, #-1]
    //     0x181d820: and             x16, x17, x16, lsr #2
    //     0x181d824: tst             x16, HEAP, lsr #32
    //     0x181d828: b.eq            #0x181d830
    //     0x181d82c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d830: r17 = 283
    //     0x181d830: movz            x17, #0x11b
    // 0x181d834: ldr             w0, [x2, x17]
    // 0x181d838: DecompressPointer r0
    //     0x181d838: add             x0, x0, HEAP, lsl #32
    // 0x181d83c: stur            x0, [fp, #-8]
    // 0x181d840: LoadField: r1 = r6->field_b
    //     0x181d840: ldur            w1, [x6, #0xb]
    // 0x181d844: r4 = LoadInt32Instr(r1)
    //     0x181d844: sbfx            x4, x1, #1, #0x1f
    // 0x181d848: cmp             x5, x4
    // 0x181d84c: b.ne            #0x181d858
    // 0x181d850: mov             x1, x3
    // 0x181d854: r0 = _growToNextCapacity()
    //     0x181d854: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d858: ldr             x2, [fp, #0x10]
    // 0x181d85c: ldur            x4, [fp, #-0x20]
    // 0x181d860: ldur            x3, [fp, #-0x10]
    // 0x181d864: add             x5, x4, #1
    // 0x181d868: stur            x5, [fp, #-0x18]
    // 0x181d86c: lsl             x0, x5, #1
    // 0x181d870: StoreField: r3->field_b = r0
    //     0x181d870: stur            w0, [x3, #0xb]
    // 0x181d874: LoadField: r6 = r3->field_f
    //     0x181d874: ldur            w6, [x3, #0xf]
    // 0x181d878: DecompressPointer r6
    //     0x181d878: add             x6, x6, HEAP, lsl #32
    // 0x181d87c: mov             x1, x6
    // 0x181d880: ldur            x0, [fp, #-8]
    // 0x181d884: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d884: add             x25, x1, x4, lsl #2
    //     0x181d888: add             x25, x25, #0xf
    //     0x181d88c: str             w0, [x25]
    //     0x181d890: tbz             w0, #0, #0x181d8ac
    //     0x181d894: ldurb           w16, [x1, #-1]
    //     0x181d898: ldurb           w17, [x0, #-1]
    //     0x181d89c: and             x16, x17, x16, lsr #2
    //     0x181d8a0: tst             x16, HEAP, lsr #32
    //     0x181d8a4: b.eq            #0x181d8ac
    //     0x181d8a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d8ac: r17 = 287
    //     0x181d8ac: movz            x17, #0x11f
    // 0x181d8b0: ldr             w0, [x2, x17]
    // 0x181d8b4: DecompressPointer r0
    //     0x181d8b4: add             x0, x0, HEAP, lsl #32
    // 0x181d8b8: stur            x0, [fp, #-8]
    // 0x181d8bc: LoadField: r1 = r6->field_b
    //     0x181d8bc: ldur            w1, [x6, #0xb]
    // 0x181d8c0: r4 = LoadInt32Instr(r1)
    //     0x181d8c0: sbfx            x4, x1, #1, #0x1f
    // 0x181d8c4: cmp             x5, x4
    // 0x181d8c8: b.ne            #0x181d8d4
    // 0x181d8cc: mov             x1, x3
    // 0x181d8d0: r0 = _growToNextCapacity()
    //     0x181d8d0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d8d4: ldr             x2, [fp, #0x10]
    // 0x181d8d8: ldur            x4, [fp, #-0x18]
    // 0x181d8dc: ldur            x3, [fp, #-0x10]
    // 0x181d8e0: add             x5, x4, #1
    // 0x181d8e4: stur            x5, [fp, #-0x20]
    // 0x181d8e8: lsl             x0, x5, #1
    // 0x181d8ec: StoreField: r3->field_b = r0
    //     0x181d8ec: stur            w0, [x3, #0xb]
    // 0x181d8f0: LoadField: r6 = r3->field_f
    //     0x181d8f0: ldur            w6, [x3, #0xf]
    // 0x181d8f4: DecompressPointer r6
    //     0x181d8f4: add             x6, x6, HEAP, lsl #32
    // 0x181d8f8: mov             x1, x6
    // 0x181d8fc: ldur            x0, [fp, #-8]
    // 0x181d900: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d900: add             x25, x1, x4, lsl #2
    //     0x181d904: add             x25, x25, #0xf
    //     0x181d908: str             w0, [x25]
    //     0x181d90c: tbz             w0, #0, #0x181d928
    //     0x181d910: ldurb           w16, [x1, #-1]
    //     0x181d914: ldurb           w17, [x0, #-1]
    //     0x181d918: and             x16, x17, x16, lsr #2
    //     0x181d91c: tst             x16, HEAP, lsr #32
    //     0x181d920: b.eq            #0x181d928
    //     0x181d924: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d928: r17 = 291
    //     0x181d928: movz            x17, #0x123
    // 0x181d92c: ldr             w0, [x2, x17]
    // 0x181d930: DecompressPointer r0
    //     0x181d930: add             x0, x0, HEAP, lsl #32
    // 0x181d934: stur            x0, [fp, #-8]
    // 0x181d938: LoadField: r1 = r6->field_b
    //     0x181d938: ldur            w1, [x6, #0xb]
    // 0x181d93c: r4 = LoadInt32Instr(r1)
    //     0x181d93c: sbfx            x4, x1, #1, #0x1f
    // 0x181d940: cmp             x5, x4
    // 0x181d944: b.ne            #0x181d950
    // 0x181d948: mov             x1, x3
    // 0x181d94c: r0 = _growToNextCapacity()
    //     0x181d94c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d950: ldr             x2, [fp, #0x10]
    // 0x181d954: ldur            x4, [fp, #-0x20]
    // 0x181d958: ldur            x3, [fp, #-0x10]
    // 0x181d95c: add             x5, x4, #1
    // 0x181d960: stur            x5, [fp, #-0x18]
    // 0x181d964: lsl             x0, x5, #1
    // 0x181d968: StoreField: r3->field_b = r0
    //     0x181d968: stur            w0, [x3, #0xb]
    // 0x181d96c: LoadField: r6 = r3->field_f
    //     0x181d96c: ldur            w6, [x3, #0xf]
    // 0x181d970: DecompressPointer r6
    //     0x181d970: add             x6, x6, HEAP, lsl #32
    // 0x181d974: mov             x1, x6
    // 0x181d978: ldur            x0, [fp, #-8]
    // 0x181d97c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d97c: add             x25, x1, x4, lsl #2
    //     0x181d980: add             x25, x25, #0xf
    //     0x181d984: str             w0, [x25]
    //     0x181d988: tbz             w0, #0, #0x181d9a4
    //     0x181d98c: ldurb           w16, [x1, #-1]
    //     0x181d990: ldurb           w17, [x0, #-1]
    //     0x181d994: and             x16, x17, x16, lsr #2
    //     0x181d998: tst             x16, HEAP, lsr #32
    //     0x181d99c: b.eq            #0x181d9a4
    //     0x181d9a0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181d9a4: r17 = 295
    //     0x181d9a4: movz            x17, #0x127
    // 0x181d9a8: ldr             w0, [x2, x17]
    // 0x181d9ac: DecompressPointer r0
    //     0x181d9ac: add             x0, x0, HEAP, lsl #32
    // 0x181d9b0: stur            x0, [fp, #-8]
    // 0x181d9b4: LoadField: r1 = r6->field_b
    //     0x181d9b4: ldur            w1, [x6, #0xb]
    // 0x181d9b8: r4 = LoadInt32Instr(r1)
    //     0x181d9b8: sbfx            x4, x1, #1, #0x1f
    // 0x181d9bc: cmp             x5, x4
    // 0x181d9c0: b.ne            #0x181d9cc
    // 0x181d9c4: mov             x1, x3
    // 0x181d9c8: r0 = _growToNextCapacity()
    //     0x181d9c8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181d9cc: ldr             x2, [fp, #0x10]
    // 0x181d9d0: ldur            x4, [fp, #-0x18]
    // 0x181d9d4: ldur            x3, [fp, #-0x10]
    // 0x181d9d8: add             x5, x4, #1
    // 0x181d9dc: stur            x5, [fp, #-0x20]
    // 0x181d9e0: lsl             x0, x5, #1
    // 0x181d9e4: StoreField: r3->field_b = r0
    //     0x181d9e4: stur            w0, [x3, #0xb]
    // 0x181d9e8: LoadField: r6 = r3->field_f
    //     0x181d9e8: ldur            w6, [x3, #0xf]
    // 0x181d9ec: DecompressPointer r6
    //     0x181d9ec: add             x6, x6, HEAP, lsl #32
    // 0x181d9f0: mov             x1, x6
    // 0x181d9f4: ldur            x0, [fp, #-8]
    // 0x181d9f8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181d9f8: add             x25, x1, x4, lsl #2
    //     0x181d9fc: add             x25, x25, #0xf
    //     0x181da00: str             w0, [x25]
    //     0x181da04: tbz             w0, #0, #0x181da20
    //     0x181da08: ldurb           w16, [x1, #-1]
    //     0x181da0c: ldurb           w17, [x0, #-1]
    //     0x181da10: and             x16, x17, x16, lsr #2
    //     0x181da14: tst             x16, HEAP, lsr #32
    //     0x181da18: b.eq            #0x181da20
    //     0x181da1c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181da20: r17 = 299
    //     0x181da20: movz            x17, #0x12b
    // 0x181da24: ldr             w0, [x2, x17]
    // 0x181da28: DecompressPointer r0
    //     0x181da28: add             x0, x0, HEAP, lsl #32
    // 0x181da2c: stur            x0, [fp, #-8]
    // 0x181da30: LoadField: r1 = r6->field_b
    //     0x181da30: ldur            w1, [x6, #0xb]
    // 0x181da34: r4 = LoadInt32Instr(r1)
    //     0x181da34: sbfx            x4, x1, #1, #0x1f
    // 0x181da38: cmp             x5, x4
    // 0x181da3c: b.ne            #0x181da48
    // 0x181da40: mov             x1, x3
    // 0x181da44: r0 = _growToNextCapacity()
    //     0x181da44: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181da48: ldr             x2, [fp, #0x10]
    // 0x181da4c: ldur            x4, [fp, #-0x20]
    // 0x181da50: ldur            x3, [fp, #-0x10]
    // 0x181da54: add             x5, x4, #1
    // 0x181da58: stur            x5, [fp, #-0x18]
    // 0x181da5c: lsl             x0, x5, #1
    // 0x181da60: StoreField: r3->field_b = r0
    //     0x181da60: stur            w0, [x3, #0xb]
    // 0x181da64: LoadField: r6 = r3->field_f
    //     0x181da64: ldur            w6, [x3, #0xf]
    // 0x181da68: DecompressPointer r6
    //     0x181da68: add             x6, x6, HEAP, lsl #32
    // 0x181da6c: mov             x1, x6
    // 0x181da70: ldur            x0, [fp, #-8]
    // 0x181da74: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181da74: add             x25, x1, x4, lsl #2
    //     0x181da78: add             x25, x25, #0xf
    //     0x181da7c: str             w0, [x25]
    //     0x181da80: tbz             w0, #0, #0x181da9c
    //     0x181da84: ldurb           w16, [x1, #-1]
    //     0x181da88: ldurb           w17, [x0, #-1]
    //     0x181da8c: and             x16, x17, x16, lsr #2
    //     0x181da90: tst             x16, HEAP, lsr #32
    //     0x181da94: b.eq            #0x181da9c
    //     0x181da98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181da9c: r17 = 303
    //     0x181da9c: movz            x17, #0x12f
    // 0x181daa0: ldr             w0, [x2, x17]
    // 0x181daa4: DecompressPointer r0
    //     0x181daa4: add             x0, x0, HEAP, lsl #32
    // 0x181daa8: stur            x0, [fp, #-8]
    // 0x181daac: LoadField: r1 = r6->field_b
    //     0x181daac: ldur            w1, [x6, #0xb]
    // 0x181dab0: r4 = LoadInt32Instr(r1)
    //     0x181dab0: sbfx            x4, x1, #1, #0x1f
    // 0x181dab4: cmp             x5, x4
    // 0x181dab8: b.ne            #0x181dac4
    // 0x181dabc: mov             x1, x3
    // 0x181dac0: r0 = _growToNextCapacity()
    //     0x181dac0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dac4: ldr             x2, [fp, #0x10]
    // 0x181dac8: ldur            x4, [fp, #-0x18]
    // 0x181dacc: ldur            x3, [fp, #-0x10]
    // 0x181dad0: add             x5, x4, #1
    // 0x181dad4: stur            x5, [fp, #-0x20]
    // 0x181dad8: lsl             x0, x5, #1
    // 0x181dadc: StoreField: r3->field_b = r0
    //     0x181dadc: stur            w0, [x3, #0xb]
    // 0x181dae0: LoadField: r6 = r3->field_f
    //     0x181dae0: ldur            w6, [x3, #0xf]
    // 0x181dae4: DecompressPointer r6
    //     0x181dae4: add             x6, x6, HEAP, lsl #32
    // 0x181dae8: mov             x1, x6
    // 0x181daec: ldur            x0, [fp, #-8]
    // 0x181daf0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181daf0: add             x25, x1, x4, lsl #2
    //     0x181daf4: add             x25, x25, #0xf
    //     0x181daf8: str             w0, [x25]
    //     0x181dafc: tbz             w0, #0, #0x181db18
    //     0x181db00: ldurb           w16, [x1, #-1]
    //     0x181db04: ldurb           w17, [x0, #-1]
    //     0x181db08: and             x16, x17, x16, lsr #2
    //     0x181db0c: tst             x16, HEAP, lsr #32
    //     0x181db10: b.eq            #0x181db18
    //     0x181db14: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181db18: r17 = 307
    //     0x181db18: movz            x17, #0x133
    // 0x181db1c: ldr             w0, [x2, x17]
    // 0x181db20: DecompressPointer r0
    //     0x181db20: add             x0, x0, HEAP, lsl #32
    // 0x181db24: stur            x0, [fp, #-8]
    // 0x181db28: LoadField: r1 = r6->field_b
    //     0x181db28: ldur            w1, [x6, #0xb]
    // 0x181db2c: r4 = LoadInt32Instr(r1)
    //     0x181db2c: sbfx            x4, x1, #1, #0x1f
    // 0x181db30: cmp             x5, x4
    // 0x181db34: b.ne            #0x181db40
    // 0x181db38: mov             x1, x3
    // 0x181db3c: r0 = _growToNextCapacity()
    //     0x181db3c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181db40: ldr             x2, [fp, #0x10]
    // 0x181db44: ldur            x4, [fp, #-0x20]
    // 0x181db48: ldur            x3, [fp, #-0x10]
    // 0x181db4c: add             x5, x4, #1
    // 0x181db50: stur            x5, [fp, #-0x18]
    // 0x181db54: lsl             x0, x5, #1
    // 0x181db58: StoreField: r3->field_b = r0
    //     0x181db58: stur            w0, [x3, #0xb]
    // 0x181db5c: LoadField: r6 = r3->field_f
    //     0x181db5c: ldur            w6, [x3, #0xf]
    // 0x181db60: DecompressPointer r6
    //     0x181db60: add             x6, x6, HEAP, lsl #32
    // 0x181db64: mov             x1, x6
    // 0x181db68: ldur            x0, [fp, #-8]
    // 0x181db6c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181db6c: add             x25, x1, x4, lsl #2
    //     0x181db70: add             x25, x25, #0xf
    //     0x181db74: str             w0, [x25]
    //     0x181db78: tbz             w0, #0, #0x181db94
    //     0x181db7c: ldurb           w16, [x1, #-1]
    //     0x181db80: ldurb           w17, [x0, #-1]
    //     0x181db84: and             x16, x17, x16, lsr #2
    //     0x181db88: tst             x16, HEAP, lsr #32
    //     0x181db8c: b.eq            #0x181db94
    //     0x181db90: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181db94: r17 = 311
    //     0x181db94: movz            x17, #0x137
    // 0x181db98: ldr             w0, [x2, x17]
    // 0x181db9c: DecompressPointer r0
    //     0x181db9c: add             x0, x0, HEAP, lsl #32
    // 0x181dba0: stur            x0, [fp, #-8]
    // 0x181dba4: LoadField: r1 = r6->field_b
    //     0x181dba4: ldur            w1, [x6, #0xb]
    // 0x181dba8: r4 = LoadInt32Instr(r1)
    //     0x181dba8: sbfx            x4, x1, #1, #0x1f
    // 0x181dbac: cmp             x5, x4
    // 0x181dbb0: b.ne            #0x181dbbc
    // 0x181dbb4: mov             x1, x3
    // 0x181dbb8: r0 = _growToNextCapacity()
    //     0x181dbb8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dbbc: ldr             x2, [fp, #0x10]
    // 0x181dbc0: ldur            x4, [fp, #-0x18]
    // 0x181dbc4: ldur            x3, [fp, #-0x10]
    // 0x181dbc8: add             x5, x4, #1
    // 0x181dbcc: stur            x5, [fp, #-0x20]
    // 0x181dbd0: lsl             x0, x5, #1
    // 0x181dbd4: StoreField: r3->field_b = r0
    //     0x181dbd4: stur            w0, [x3, #0xb]
    // 0x181dbd8: LoadField: r6 = r3->field_f
    //     0x181dbd8: ldur            w6, [x3, #0xf]
    // 0x181dbdc: DecompressPointer r6
    //     0x181dbdc: add             x6, x6, HEAP, lsl #32
    // 0x181dbe0: mov             x1, x6
    // 0x181dbe4: ldur            x0, [fp, #-8]
    // 0x181dbe8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181dbe8: add             x25, x1, x4, lsl #2
    //     0x181dbec: add             x25, x25, #0xf
    //     0x181dbf0: str             w0, [x25]
    //     0x181dbf4: tbz             w0, #0, #0x181dc10
    //     0x181dbf8: ldurb           w16, [x1, #-1]
    //     0x181dbfc: ldurb           w17, [x0, #-1]
    //     0x181dc00: and             x16, x17, x16, lsr #2
    //     0x181dc04: tst             x16, HEAP, lsr #32
    //     0x181dc08: b.eq            #0x181dc10
    //     0x181dc0c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181dc10: r17 = 315
    //     0x181dc10: movz            x17, #0x13b
    // 0x181dc14: ldr             w0, [x2, x17]
    // 0x181dc18: DecompressPointer r0
    //     0x181dc18: add             x0, x0, HEAP, lsl #32
    // 0x181dc1c: stur            x0, [fp, #-8]
    // 0x181dc20: LoadField: r1 = r6->field_b
    //     0x181dc20: ldur            w1, [x6, #0xb]
    // 0x181dc24: r4 = LoadInt32Instr(r1)
    //     0x181dc24: sbfx            x4, x1, #1, #0x1f
    // 0x181dc28: cmp             x5, x4
    // 0x181dc2c: b.ne            #0x181dc38
    // 0x181dc30: mov             x1, x3
    // 0x181dc34: r0 = _growToNextCapacity()
    //     0x181dc34: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dc38: ldr             x2, [fp, #0x10]
    // 0x181dc3c: ldur            x4, [fp, #-0x20]
    // 0x181dc40: ldur            x3, [fp, #-0x10]
    // 0x181dc44: add             x5, x4, #1
    // 0x181dc48: stur            x5, [fp, #-0x18]
    // 0x181dc4c: lsl             x0, x5, #1
    // 0x181dc50: StoreField: r3->field_b = r0
    //     0x181dc50: stur            w0, [x3, #0xb]
    // 0x181dc54: LoadField: r6 = r3->field_f
    //     0x181dc54: ldur            w6, [x3, #0xf]
    // 0x181dc58: DecompressPointer r6
    //     0x181dc58: add             x6, x6, HEAP, lsl #32
    // 0x181dc5c: mov             x1, x6
    // 0x181dc60: ldur            x0, [fp, #-8]
    // 0x181dc64: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181dc64: add             x25, x1, x4, lsl #2
    //     0x181dc68: add             x25, x25, #0xf
    //     0x181dc6c: str             w0, [x25]
    //     0x181dc70: tbz             w0, #0, #0x181dc8c
    //     0x181dc74: ldurb           w16, [x1, #-1]
    //     0x181dc78: ldurb           w17, [x0, #-1]
    //     0x181dc7c: and             x16, x17, x16, lsr #2
    //     0x181dc80: tst             x16, HEAP, lsr #32
    //     0x181dc84: b.eq            #0x181dc8c
    //     0x181dc88: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181dc8c: r17 = 319
    //     0x181dc8c: movz            x17, #0x13f
    // 0x181dc90: ldr             w0, [x2, x17]
    // 0x181dc94: DecompressPointer r0
    //     0x181dc94: add             x0, x0, HEAP, lsl #32
    // 0x181dc98: stur            x0, [fp, #-8]
    // 0x181dc9c: LoadField: r1 = r6->field_b
    //     0x181dc9c: ldur            w1, [x6, #0xb]
    // 0x181dca0: r4 = LoadInt32Instr(r1)
    //     0x181dca0: sbfx            x4, x1, #1, #0x1f
    // 0x181dca4: cmp             x5, x4
    // 0x181dca8: b.ne            #0x181dcb4
    // 0x181dcac: mov             x1, x3
    // 0x181dcb0: r0 = _growToNextCapacity()
    //     0x181dcb0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dcb4: ldr             x2, [fp, #0x10]
    // 0x181dcb8: ldur            x4, [fp, #-0x18]
    // 0x181dcbc: ldur            x3, [fp, #-0x10]
    // 0x181dcc0: add             x5, x4, #1
    // 0x181dcc4: stur            x5, [fp, #-0x20]
    // 0x181dcc8: lsl             x0, x5, #1
    // 0x181dccc: StoreField: r3->field_b = r0
    //     0x181dccc: stur            w0, [x3, #0xb]
    // 0x181dcd0: LoadField: r6 = r3->field_f
    //     0x181dcd0: ldur            w6, [x3, #0xf]
    // 0x181dcd4: DecompressPointer r6
    //     0x181dcd4: add             x6, x6, HEAP, lsl #32
    // 0x181dcd8: mov             x1, x6
    // 0x181dcdc: ldur            x0, [fp, #-8]
    // 0x181dce0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181dce0: add             x25, x1, x4, lsl #2
    //     0x181dce4: add             x25, x25, #0xf
    //     0x181dce8: str             w0, [x25]
    //     0x181dcec: tbz             w0, #0, #0x181dd08
    //     0x181dcf0: ldurb           w16, [x1, #-1]
    //     0x181dcf4: ldurb           w17, [x0, #-1]
    //     0x181dcf8: and             x16, x17, x16, lsr #2
    //     0x181dcfc: tst             x16, HEAP, lsr #32
    //     0x181dd00: b.eq            #0x181dd08
    //     0x181dd04: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181dd08: r17 = 323
    //     0x181dd08: movz            x17, #0x143
    // 0x181dd0c: ldr             w0, [x2, x17]
    // 0x181dd10: DecompressPointer r0
    //     0x181dd10: add             x0, x0, HEAP, lsl #32
    // 0x181dd14: stur            x0, [fp, #-8]
    // 0x181dd18: LoadField: r1 = r6->field_b
    //     0x181dd18: ldur            w1, [x6, #0xb]
    // 0x181dd1c: r4 = LoadInt32Instr(r1)
    //     0x181dd1c: sbfx            x4, x1, #1, #0x1f
    // 0x181dd20: cmp             x5, x4
    // 0x181dd24: b.ne            #0x181dd30
    // 0x181dd28: mov             x1, x3
    // 0x181dd2c: r0 = _growToNextCapacity()
    //     0x181dd2c: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dd30: ldr             x2, [fp, #0x10]
    // 0x181dd34: ldur            x4, [fp, #-0x20]
    // 0x181dd38: ldur            x3, [fp, #-0x10]
    // 0x181dd3c: add             x5, x4, #1
    // 0x181dd40: stur            x5, [fp, #-0x18]
    // 0x181dd44: lsl             x0, x5, #1
    // 0x181dd48: StoreField: r3->field_b = r0
    //     0x181dd48: stur            w0, [x3, #0xb]
    // 0x181dd4c: LoadField: r6 = r3->field_f
    //     0x181dd4c: ldur            w6, [x3, #0xf]
    // 0x181dd50: DecompressPointer r6
    //     0x181dd50: add             x6, x6, HEAP, lsl #32
    // 0x181dd54: mov             x1, x6
    // 0x181dd58: ldur            x0, [fp, #-8]
    // 0x181dd5c: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181dd5c: add             x25, x1, x4, lsl #2
    //     0x181dd60: add             x25, x25, #0xf
    //     0x181dd64: str             w0, [x25]
    //     0x181dd68: tbz             w0, #0, #0x181dd84
    //     0x181dd6c: ldurb           w16, [x1, #-1]
    //     0x181dd70: ldurb           w17, [x0, #-1]
    //     0x181dd74: and             x16, x17, x16, lsr #2
    //     0x181dd78: tst             x16, HEAP, lsr #32
    //     0x181dd7c: b.eq            #0x181dd84
    //     0x181dd80: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181dd84: r17 = 327
    //     0x181dd84: movz            x17, #0x147
    // 0x181dd88: ldr             w0, [x2, x17]
    // 0x181dd8c: DecompressPointer r0
    //     0x181dd8c: add             x0, x0, HEAP, lsl #32
    // 0x181dd90: stur            x0, [fp, #-8]
    // 0x181dd94: LoadField: r1 = r6->field_b
    //     0x181dd94: ldur            w1, [x6, #0xb]
    // 0x181dd98: r4 = LoadInt32Instr(r1)
    //     0x181dd98: sbfx            x4, x1, #1, #0x1f
    // 0x181dd9c: cmp             x5, x4
    // 0x181dda0: b.ne            #0x181ddac
    // 0x181dda4: mov             x1, x3
    // 0x181dda8: r0 = _growToNextCapacity()
    //     0x181dda8: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181ddac: ldr             x2, [fp, #0x10]
    // 0x181ddb0: ldur            x4, [fp, #-0x18]
    // 0x181ddb4: ldur            x3, [fp, #-0x10]
    // 0x181ddb8: add             x5, x4, #1
    // 0x181ddbc: stur            x5, [fp, #-0x20]
    // 0x181ddc0: lsl             x0, x5, #1
    // 0x181ddc4: StoreField: r3->field_b = r0
    //     0x181ddc4: stur            w0, [x3, #0xb]
    // 0x181ddc8: LoadField: r6 = r3->field_f
    //     0x181ddc8: ldur            w6, [x3, #0xf]
    // 0x181ddcc: DecompressPointer r6
    //     0x181ddcc: add             x6, x6, HEAP, lsl #32
    // 0x181ddd0: mov             x1, x6
    // 0x181ddd4: ldur            x0, [fp, #-8]
    // 0x181ddd8: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181ddd8: add             x25, x1, x4, lsl #2
    //     0x181dddc: add             x25, x25, #0xf
    //     0x181dde0: str             w0, [x25]
    //     0x181dde4: tbz             w0, #0, #0x181de00
    //     0x181dde8: ldurb           w16, [x1, #-1]
    //     0x181ddec: ldurb           w17, [x0, #-1]
    //     0x181ddf0: and             x16, x17, x16, lsr #2
    //     0x181ddf4: tst             x16, HEAP, lsr #32
    //     0x181ddf8: b.eq            #0x181de00
    //     0x181ddfc: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181de00: r17 = 331
    //     0x181de00: movz            x17, #0x14b
    // 0x181de04: ldr             w0, [x2, x17]
    // 0x181de08: DecompressPointer r0
    //     0x181de08: add             x0, x0, HEAP, lsl #32
    // 0x181de0c: stur            x0, [fp, #-8]
    // 0x181de10: LoadField: r1 = r6->field_b
    //     0x181de10: ldur            w1, [x6, #0xb]
    // 0x181de14: r4 = LoadInt32Instr(r1)
    //     0x181de14: sbfx            x4, x1, #1, #0x1f
    // 0x181de18: cmp             x5, x4
    // 0x181de1c: b.ne            #0x181de28
    // 0x181de20: mov             x1, x3
    // 0x181de24: r0 = _growToNextCapacity()
    //     0x181de24: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181de28: ldr             x2, [fp, #0x10]
    // 0x181de2c: ldur            x4, [fp, #-0x20]
    // 0x181de30: ldur            x3, [fp, #-0x10]
    // 0x181de34: add             x5, x4, #1
    // 0x181de38: stur            x5, [fp, #-0x18]
    // 0x181de3c: lsl             x0, x5, #1
    // 0x181de40: StoreField: r3->field_b = r0
    //     0x181de40: stur            w0, [x3, #0xb]
    // 0x181de44: LoadField: r6 = r3->field_f
    //     0x181de44: ldur            w6, [x3, #0xf]
    // 0x181de48: DecompressPointer r6
    //     0x181de48: add             x6, x6, HEAP, lsl #32
    // 0x181de4c: mov             x1, x6
    // 0x181de50: ldur            x0, [fp, #-8]
    // 0x181de54: ArrayStore: r1[r4] = r0  ; List_4
    //     0x181de54: add             x25, x1, x4, lsl #2
    //     0x181de58: add             x25, x25, #0xf
    //     0x181de5c: str             w0, [x25]
    //     0x181de60: tbz             w0, #0, #0x181de7c
    //     0x181de64: ldurb           w16, [x1, #-1]
    //     0x181de68: ldurb           w17, [x0, #-1]
    //     0x181de6c: and             x16, x17, x16, lsr #2
    //     0x181de70: tst             x16, HEAP, lsr #32
    //     0x181de74: b.eq            #0x181de7c
    //     0x181de78: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181de7c: r17 = 335
    //     0x181de7c: movz            x17, #0x14f
    // 0x181de80: ldr             w0, [x2, x17]
    // 0x181de84: DecompressPointer r0
    //     0x181de84: add             x0, x0, HEAP, lsl #32
    // 0x181de88: stur            x0, [fp, #-8]
    // 0x181de8c: LoadField: r1 = r6->field_b
    //     0x181de8c: ldur            w1, [x6, #0xb]
    // 0x181de90: r2 = LoadInt32Instr(r1)
    //     0x181de90: sbfx            x2, x1, #1, #0x1f
    // 0x181de94: cmp             x5, x2
    // 0x181de98: b.ne            #0x181dea4
    // 0x181de9c: mov             x1, x3
    // 0x181dea0: r0 = _growToNextCapacity()
    //     0x181dea0: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x181dea4: ldur            x3, [fp, #-0x18]
    // 0x181dea8: ldur            x2, [fp, #-0x10]
    // 0x181deac: add             x0, x3, #1
    // 0x181deb0: lsl             x1, x0, #1
    // 0x181deb4: StoreField: r2->field_b = r1
    //     0x181deb4: stur            w1, [x2, #0xb]
    // 0x181deb8: LoadField: r1 = r2->field_f
    //     0x181deb8: ldur            w1, [x2, #0xf]
    // 0x181debc: DecompressPointer r1
    //     0x181debc: add             x1, x1, HEAP, lsl #32
    // 0x181dec0: ldur            x0, [fp, #-8]
    // 0x181dec4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x181dec4: add             x25, x1, x3, lsl #2
    //     0x181dec8: add             x25, x25, #0xf
    //     0x181decc: str             w0, [x25]
    //     0x181ded0: tbz             w0, #0, #0x181deec
    //     0x181ded4: ldurb           w16, [x1, #-1]
    //     0x181ded8: ldurb           w17, [x0, #-1]
    //     0x181dedc: and             x16, x17, x16, lsr #2
    //     0x181dee0: tst             x16, HEAP, lsr #32
    //     0x181dee4: b.eq            #0x181deec
    //     0x181dee8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x181deec: mov             x1, x2
    // 0x181def0: r0 = hashAll()
    //     0x181def0: bl              #0x1802a40  ; [dart:core] Object::hashAll
    // 0x181def4: mov             x2, x0
    // 0x181def8: r0 = BoxInt64Instr(r2)
    //     0x181def8: sbfiz           x0, x2, #1, #0x1f
    //     0x181defc: cmp             x2, x0, asr #1
    //     0x181df00: b.eq            #0x181df0c
    //     0x181df04: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x181df08: stur            x2, [x0, #7]
    // 0x181df0c: LeaveFrame
    //     0x181df0c: mov             SP, fp
    //     0x181df10: ldp             fp, lr, [SP], #0x10
    // 0x181df14: ret
    //     0x181df14: ret             
    // 0x181df18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x181df18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x181df1c: b               #0x181b808
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x186bce4, size: 0x1468
    // 0x186bce4: EnterFrame
    //     0x186bce4: stp             fp, lr, [SP, #-0x10]!
    //     0x186bce8: mov             fp, SP
    // 0x186bcec: AllocStack(0x2b0)
    //     0x186bcec: sub             SP, SP, #0x2b0
    // 0x186bcf0: SetupParameters(dynamic _ /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, dynamic _ /* d0 => d1 */)
    //     0x186bcf0: mov             x3, x1
    //     0x186bcf4: mov             x0, x2
    //     0x186bcf8: mov             v1.16b, v0.16b
    //     0x186bcfc: stur            x1, [fp, #-0x20]
    //     0x186bd00: stur            x2, [fp, #-0x28]
    //     0x186bd04: movn            x17, #0x2af
    // 0x186bd04: r17 = -688
    // 0x186bd08: str             d0, [fp, x17]
    // 0x186bd0c: CheckStackOverflow
    //     0x186bd0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186bd10: cmp             SP, x16
    //     0x186bd14: b.ls            #0x186d118
    // 0x186bd18: cmp             w3, w0
    // 0x186bd1c: b.ne            #0x186bd30
    // 0x186bd20: mov             x0, x3
    // 0x186bd24: LeaveFrame
    //     0x186bd24: mov             SP, fp
    //     0x186bd28: ldp             fp, lr, [SP], #0x10
    // 0x186bd2c: ret
    //     0x186bd2c: ret             
    // 0x186bd30: d2 = 0.500000
    //     0x186bd30: fmov            d2, #0.50000000
    // 0x186bd34: fcmp            d2, d1
    // 0x186bd38: b.le            #0x186bd4c
    // 0x186bd3c: LoadField: r1 = r3->field_13
    //     0x186bd3c: ldur            w1, [x3, #0x13]
    // 0x186bd40: DecompressPointer r1
    //     0x186bd40: add             x1, x1, HEAP, lsl #32
    // 0x186bd44: mov             x4, x1
    // 0x186bd48: b               #0x186bd58
    // 0x186bd4c: LoadField: r1 = r0->field_13
    //     0x186bd4c: ldur            w1, [x0, #0x13]
    // 0x186bd50: DecompressPointer r1
    //     0x186bd50: add             x1, x1, HEAP, lsl #32
    // 0x186bd54: mov             x4, x1
    // 0x186bd58: stur            x4, [fp, #-0x18]
    // 0x186bd5c: fcmp            d2, d1
    // 0x186bd60: b.le            #0x186bd74
    // 0x186bd64: LoadField: r1 = r3->field_7
    //     0x186bd64: ldur            w1, [x3, #7]
    // 0x186bd68: DecompressPointer r1
    //     0x186bd68: add             x1, x1, HEAP, lsl #32
    // 0x186bd6c: mov             x5, x1
    // 0x186bd70: b               #0x186bd80
    // 0x186bd74: LoadField: r1 = r0->field_7
    //     0x186bd74: ldur            w1, [x0, #7]
    // 0x186bd78: DecompressPointer r1
    //     0x186bd78: add             x1, x1, HEAP, lsl #32
    // 0x186bd7c: mov             x5, x1
    // 0x186bd80: stur            x5, [fp, #-0x10]
    // 0x186bd84: fcmp            d2, d1
    // 0x186bd88: b.le            #0x186bd9c
    // 0x186bd8c: LoadField: r1 = r3->field_b
    //     0x186bd8c: ldur            w1, [x3, #0xb]
    // 0x186bd90: DecompressPointer r1
    //     0x186bd90: add             x1, x1, HEAP, lsl #32
    // 0x186bd94: mov             x6, x1
    // 0x186bd98: b               #0x186bda8
    // 0x186bd9c: LoadField: r1 = r0->field_b
    //     0x186bd9c: ldur            w1, [x0, #0xb]
    // 0x186bda0: DecompressPointer r1
    //     0x186bda0: add             x1, x1, HEAP, lsl #32
    // 0x186bda4: mov             x6, x1
    // 0x186bda8: mov             x1, x3
    // 0x186bdac: mov             x2, x0
    // 0x186bdb0: mov             v0.16b, v1.16b
    // 0x186bdb4: stur            x6, [fp, #-8]
    // 0x186bdb8: r0 = _lerpThemeExtensions()
    //     0x186bdb8: bl              #0x1883210  ; [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions
    // 0x186bdbc: r17 = -688
    //     0x186bdbc: movn            x17, #0x2af
    // 0x186bdc0: ldr             d1, [fp, x17]
    // 0x186bdc4: d2 = 0.500000
    //     0x186bdc4: fmov            d2, #0.50000000
    // 0x186bdc8: stur            x0, [fp, #-0x50]
    // 0x186bdcc: fcmp            d2, d1
    // 0x186bdd0: b.le            #0x186bdec
    // 0x186bdd4: ldur            x3, [fp, #-0x20]
    // 0x186bdd8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x186bdd8: ldur            w1, [x3, #0x17]
    // 0x186bddc: DecompressPointer r1
    //     0x186bddc: add             x1, x1, HEAP, lsl #32
    // 0x186bde0: mov             x5, x1
    // 0x186bde4: ldur            x4, [fp, #-0x28]
    // 0x186bde8: b               #0x186be00
    // 0x186bdec: ldur            x3, [fp, #-0x20]
    // 0x186bdf0: ldur            x4, [fp, #-0x28]
    // 0x186bdf4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x186bdf4: ldur            w1, [x4, #0x17]
    // 0x186bdf8: DecompressPointer r1
    //     0x186bdf8: add             x1, x1, HEAP, lsl #32
    // 0x186bdfc: mov             x5, x1
    // 0x186be00: stur            x5, [fp, #-0x48]
    // 0x186be04: fcmp            d2, d1
    // 0x186be08: b.le            #0x186be1c
    // 0x186be0c: LoadField: r1 = r3->field_1b
    //     0x186be0c: ldur            w1, [x3, #0x1b]
    // 0x186be10: DecompressPointer r1
    //     0x186be10: add             x1, x1, HEAP, lsl #32
    // 0x186be14: mov             x6, x1
    // 0x186be18: b               #0x186be28
    // 0x186be1c: LoadField: r1 = r4->field_1b
    //     0x186be1c: ldur            w1, [x4, #0x1b]
    // 0x186be20: DecompressPointer r1
    //     0x186be20: add             x1, x1, HEAP, lsl #32
    // 0x186be24: mov             x6, x1
    // 0x186be28: stur            x6, [fp, #-0x40]
    // 0x186be2c: fcmp            d2, d1
    // 0x186be30: b.le            #0x186be44
    // 0x186be34: LoadField: r1 = r3->field_1f
    //     0x186be34: ldur            w1, [x3, #0x1f]
    // 0x186be38: DecompressPointer r1
    //     0x186be38: add             x1, x1, HEAP, lsl #32
    // 0x186be3c: mov             x7, x1
    // 0x186be40: b               #0x186be50
    // 0x186be44: LoadField: r1 = r4->field_1f
    //     0x186be44: ldur            w1, [x4, #0x1f]
    // 0x186be48: DecompressPointer r1
    //     0x186be48: add             x1, x1, HEAP, lsl #32
    // 0x186be4c: mov             x7, x1
    // 0x186be50: stur            x7, [fp, #-0x38]
    // 0x186be54: fcmp            d2, d1
    // 0x186be58: b.le            #0x186be6c
    // 0x186be5c: LoadField: r1 = r3->field_23
    //     0x186be5c: ldur            w1, [x3, #0x23]
    // 0x186be60: DecompressPointer r1
    //     0x186be60: add             x1, x1, HEAP, lsl #32
    // 0x186be64: mov             x8, x1
    // 0x186be68: b               #0x186be78
    // 0x186be6c: LoadField: r1 = r4->field_23
    //     0x186be6c: ldur            w1, [x4, #0x23]
    // 0x186be70: DecompressPointer r1
    //     0x186be70: add             x1, x1, HEAP, lsl #32
    // 0x186be74: mov             x8, x1
    // 0x186be78: stur            x8, [fp, #-0x30]
    // 0x186be7c: LoadField: r1 = r3->field_27
    //     0x186be7c: ldur            w1, [x3, #0x27]
    // 0x186be80: DecompressPointer r1
    //     0x186be80: add             x1, x1, HEAP, lsl #32
    // 0x186be84: LoadField: r2 = r4->field_27
    //     0x186be84: ldur            w2, [x4, #0x27]
    // 0x186be88: DecompressPointer r2
    //     0x186be88: add             x2, x2, HEAP, lsl #32
    // 0x186be8c: mov             v0.16b, v1.16b
    // 0x186be90: r0 = lerp()
    //     0x186be90: bl              #0x18830d4  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::lerp
    // 0x186be94: r17 = -688
    //     0x186be94: movn            x17, #0x2af
    // 0x186be98: ldr             d1, [fp, x17]
    // 0x186be9c: d2 = 0.500000
    //     0x186be9c: fmov            d2, #0.50000000
    // 0x186bea0: stur            x0, [fp, #-0x68]
    // 0x186bea4: fcmp            d2, d1
    // 0x186bea8: b.le            #0x186bec4
    // 0x186beac: ldur            x3, [fp, #-0x20]
    // 0x186beb0: LoadField: r1 = r3->field_2b
    //     0x186beb0: ldur            w1, [x3, #0x2b]
    // 0x186beb4: DecompressPointer r1
    //     0x186beb4: add             x1, x1, HEAP, lsl #32
    // 0x186beb8: mov             x5, x1
    // 0x186bebc: ldur            x4, [fp, #-0x28]
    // 0x186bec0: b               #0x186bed8
    // 0x186bec4: ldur            x3, [fp, #-0x20]
    // 0x186bec8: ldur            x4, [fp, #-0x28]
    // 0x186becc: LoadField: r1 = r4->field_2b
    //     0x186becc: ldur            w1, [x4, #0x2b]
    // 0x186bed0: DecompressPointer r1
    //     0x186bed0: add             x1, x1, HEAP, lsl #32
    // 0x186bed4: mov             x5, x1
    // 0x186bed8: stur            x5, [fp, #-0x60]
    // 0x186bedc: fcmp            d2, d1
    // 0x186bee0: b.le            #0x186bef4
    // 0x186bee4: LoadField: r1 = r3->field_2f
    //     0x186bee4: ldur            w1, [x3, #0x2f]
    // 0x186bee8: DecompressPointer r1
    //     0x186bee8: add             x1, x1, HEAP, lsl #32
    // 0x186beec: mov             x6, x1
    // 0x186bef0: b               #0x186bf00
    // 0x186bef4: LoadField: r1 = r4->field_2f
    //     0x186bef4: ldur            w1, [x4, #0x2f]
    // 0x186bef8: DecompressPointer r1
    //     0x186bef8: add             x1, x1, HEAP, lsl #32
    // 0x186befc: mov             x6, x1
    // 0x186bf00: stur            x6, [fp, #-0x58]
    // 0x186bf04: LoadField: r1 = r3->field_33
    //     0x186bf04: ldur            w1, [x3, #0x33]
    // 0x186bf08: DecompressPointer r1
    //     0x186bf08: add             x1, x1, HEAP, lsl #32
    // 0x186bf0c: LoadField: r2 = r4->field_33
    //     0x186bf0c: ldur            w2, [x4, #0x33]
    // 0x186bf10: DecompressPointer r2
    //     0x186bf10: add             x2, x2, HEAP, lsl #32
    // 0x186bf14: mov             v0.16b, v1.16b
    // 0x186bf18: r0 = lerp()
    //     0x186bf18: bl              #0x1882e94  ; [package:flutter/src/material/theme_data.dart] VisualDensity::lerp
    // 0x186bf1c: mov             x4, x0
    // 0x186bf20: ldur            x0, [fp, #-0x20]
    // 0x186bf24: stur            x4, [fp, #-0x78]
    // 0x186bf28: LoadField: r1 = r0->field_37
    //     0x186bf28: ldur            w1, [x0, #0x37]
    // 0x186bf2c: DecompressPointer r1
    //     0x186bf2c: add             x1, x1, HEAP, lsl #32
    // 0x186bf30: ldur            x5, [fp, #-0x28]
    // 0x186bf34: LoadField: r2 = r5->field_37
    //     0x186bf34: ldur            w2, [x5, #0x37]
    // 0x186bf38: DecompressPointer r2
    //     0x186bf38: add             x2, x2, HEAP, lsl #32
    // 0x186bf3c: r17 = -688
    //     0x186bf3c: movn            x17, #0x2af
    // 0x186bf40: ldr             d0, [fp, x17]
    // 0x186bf44: r6 = inline_Allocate_Double()
    //     0x186bf44: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0x186bf48: add             x6, x6, #0x10
    //     0x186bf4c: cmp             x3, x6
    //     0x186bf50: b.ls            #0x186d120
    //     0x186bf54: str             x6, [THR, #0x60]  ; THR::top
    //     0x186bf58: sub             x6, x6, #0xf
    //     0x186bf5c: movz            x3, #0xe15c
    //     0x186bf60: movk            x3, #0x3, lsl #16
    //     0x186bf64: stur            x3, [x6, #-1]
    // 0x186bf68: dmb             ishst
    // 0x186bf6c: StoreField: r6->field_7 = d0
    //     0x186bf6c: stur            d0, [x6, #7]
    // 0x186bf70: mov             x3, x6
    // 0x186bf74: stur            x6, [fp, #-0x70]
    // 0x186bf78: r0 = lerp()
    //     0x186bf78: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186bf7c: mov             x4, x0
    // 0x186bf80: ldur            x0, [fp, #-0x20]
    // 0x186bf84: stur            x4, [fp, #-0x80]
    // 0x186bf88: LoadField: r1 = r0->field_3b
    //     0x186bf88: ldur            w1, [x0, #0x3b]
    // 0x186bf8c: DecompressPointer r1
    //     0x186bf8c: add             x1, x1, HEAP, lsl #32
    // 0x186bf90: ldur            x5, [fp, #-0x28]
    // 0x186bf94: LoadField: r2 = r5->field_3b
    //     0x186bf94: ldur            w2, [x5, #0x3b]
    // 0x186bf98: DecompressPointer r2
    //     0x186bf98: add             x2, x2, HEAP, lsl #32
    // 0x186bf9c: ldur            x3, [fp, #-0x70]
    // 0x186bfa0: r0 = lerp()
    //     0x186bfa0: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186bfa4: mov             x3, x0
    // 0x186bfa8: ldur            x0, [fp, #-0x20]
    // 0x186bfac: stur            x3, [fp, #-0x88]
    // 0x186bfb0: LoadField: r1 = r0->field_3f
    //     0x186bfb0: ldur            w1, [x0, #0x3f]
    // 0x186bfb4: DecompressPointer r1
    //     0x186bfb4: add             x1, x1, HEAP, lsl #32
    // 0x186bfb8: ldur            x4, [fp, #-0x28]
    // 0x186bfbc: LoadField: r2 = r4->field_3f
    //     0x186bfbc: ldur            w2, [x4, #0x3f]
    // 0x186bfc0: DecompressPointer r2
    //     0x186bfc0: add             x2, x2, HEAP, lsl #32
    // 0x186bfc4: r17 = -688
    //     0x186bfc4: movn            x17, #0x2af
    // 0x186bfc8: ldr             d0, [fp, x17]
    // 0x186bfcc: r0 = lerp()
    //     0x186bfcc: bl              #0x1881f14  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::lerp
    // 0x186bfd0: mov             x4, x0
    // 0x186bfd4: ldur            x0, [fp, #-0x20]
    // 0x186bfd8: stur            x4, [fp, #-0x90]
    // 0x186bfdc: LoadField: r1 = r0->field_43
    //     0x186bfdc: ldur            w1, [x0, #0x43]
    // 0x186bfe0: DecompressPointer r1
    //     0x186bfe0: add             x1, x1, HEAP, lsl #32
    // 0x186bfe4: ldur            x5, [fp, #-0x28]
    // 0x186bfe8: LoadField: r2 = r5->field_43
    //     0x186bfe8: ldur            w2, [x5, #0x43]
    // 0x186bfec: DecompressPointer r2
    //     0x186bfec: add             x2, x2, HEAP, lsl #32
    // 0x186bff0: ldur            x3, [fp, #-0x70]
    // 0x186bff4: r0 = lerp()
    //     0x186bff4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186bff8: mov             x4, x0
    // 0x186bffc: ldur            x0, [fp, #-0x20]
    // 0x186c000: stur            x4, [fp, #-0x98]
    // 0x186c004: LoadField: r1 = r0->field_47
    //     0x186c004: ldur            w1, [x0, #0x47]
    // 0x186c008: DecompressPointer r1
    //     0x186c008: add             x1, x1, HEAP, lsl #32
    // 0x186c00c: ldur            x5, [fp, #-0x28]
    // 0x186c010: LoadField: r2 = r5->field_47
    //     0x186c010: ldur            w2, [x5, #0x47]
    // 0x186c014: DecompressPointer r2
    //     0x186c014: add             x2, x2, HEAP, lsl #32
    // 0x186c018: ldur            x3, [fp, #-0x70]
    // 0x186c01c: r0 = lerp()
    //     0x186c01c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c020: mov             x4, x0
    // 0x186c024: ldur            x0, [fp, #-0x20]
    // 0x186c028: stur            x4, [fp, #-0xa0]
    // 0x186c02c: LoadField: r1 = r0->field_4b
    //     0x186c02c: ldur            w1, [x0, #0x4b]
    // 0x186c030: DecompressPointer r1
    //     0x186c030: add             x1, x1, HEAP, lsl #32
    // 0x186c034: ldur            x5, [fp, #-0x28]
    // 0x186c038: LoadField: r2 = r5->field_4b
    //     0x186c038: ldur            w2, [x5, #0x4b]
    // 0x186c03c: DecompressPointer r2
    //     0x186c03c: add             x2, x2, HEAP, lsl #32
    // 0x186c040: ldur            x3, [fp, #-0x70]
    // 0x186c044: r0 = lerp()
    //     0x186c044: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c048: mov             x4, x0
    // 0x186c04c: ldur            x0, [fp, #-0x20]
    // 0x186c050: stur            x4, [fp, #-0xa8]
    // 0x186c054: LoadField: r1 = r0->field_4f
    //     0x186c054: ldur            w1, [x0, #0x4f]
    // 0x186c058: DecompressPointer r1
    //     0x186c058: add             x1, x1, HEAP, lsl #32
    // 0x186c05c: ldur            x5, [fp, #-0x28]
    // 0x186c060: LoadField: r2 = r5->field_4f
    //     0x186c060: ldur            w2, [x5, #0x4f]
    // 0x186c064: DecompressPointer r2
    //     0x186c064: add             x2, x2, HEAP, lsl #32
    // 0x186c068: ldur            x3, [fp, #-0x70]
    // 0x186c06c: r0 = lerp()
    //     0x186c06c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c070: mov             x4, x0
    // 0x186c074: ldur            x0, [fp, #-0x20]
    // 0x186c078: stur            x4, [fp, #-0xb0]
    // 0x186c07c: LoadField: r1 = r0->field_53
    //     0x186c07c: ldur            w1, [x0, #0x53]
    // 0x186c080: DecompressPointer r1
    //     0x186c080: add             x1, x1, HEAP, lsl #32
    // 0x186c084: ldur            x5, [fp, #-0x28]
    // 0x186c088: LoadField: r2 = r5->field_53
    //     0x186c088: ldur            w2, [x5, #0x53]
    // 0x186c08c: DecompressPointer r2
    //     0x186c08c: add             x2, x2, HEAP, lsl #32
    // 0x186c090: ldur            x3, [fp, #-0x70]
    // 0x186c094: r0 = lerp()
    //     0x186c094: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c098: mov             x4, x0
    // 0x186c09c: ldur            x0, [fp, #-0x20]
    // 0x186c0a0: stur            x4, [fp, #-0xb8]
    // 0x186c0a4: LoadField: r1 = r0->field_57
    //     0x186c0a4: ldur            w1, [x0, #0x57]
    // 0x186c0a8: DecompressPointer r1
    //     0x186c0a8: add             x1, x1, HEAP, lsl #32
    // 0x186c0ac: ldur            x5, [fp, #-0x28]
    // 0x186c0b0: LoadField: r2 = r5->field_57
    //     0x186c0b0: ldur            w2, [x5, #0x57]
    // 0x186c0b4: DecompressPointer r2
    //     0x186c0b4: add             x2, x2, HEAP, lsl #32
    // 0x186c0b8: ldur            x3, [fp, #-0x70]
    // 0x186c0bc: r0 = lerp()
    //     0x186c0bc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c0c0: mov             x4, x0
    // 0x186c0c4: ldur            x0, [fp, #-0x20]
    // 0x186c0c8: stur            x4, [fp, #-0xc0]
    // 0x186c0cc: LoadField: r1 = r0->field_5b
    //     0x186c0cc: ldur            w1, [x0, #0x5b]
    // 0x186c0d0: DecompressPointer r1
    //     0x186c0d0: add             x1, x1, HEAP, lsl #32
    // 0x186c0d4: ldur            x5, [fp, #-0x28]
    // 0x186c0d8: LoadField: r2 = r5->field_5b
    //     0x186c0d8: ldur            w2, [x5, #0x5b]
    // 0x186c0dc: DecompressPointer r2
    //     0x186c0dc: add             x2, x2, HEAP, lsl #32
    // 0x186c0e0: ldur            x3, [fp, #-0x70]
    // 0x186c0e4: r0 = lerp()
    //     0x186c0e4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c0e8: mov             x4, x0
    // 0x186c0ec: ldur            x0, [fp, #-0x20]
    // 0x186c0f0: stur            x4, [fp, #-0xc8]
    // 0x186c0f4: LoadField: r1 = r0->field_5f
    //     0x186c0f4: ldur            w1, [x0, #0x5f]
    // 0x186c0f8: DecompressPointer r1
    //     0x186c0f8: add             x1, x1, HEAP, lsl #32
    // 0x186c0fc: ldur            x5, [fp, #-0x28]
    // 0x186c100: LoadField: r2 = r5->field_5f
    //     0x186c100: ldur            w2, [x5, #0x5f]
    // 0x186c104: DecompressPointer r2
    //     0x186c104: add             x2, x2, HEAP, lsl #32
    // 0x186c108: ldur            x3, [fp, #-0x70]
    // 0x186c10c: r0 = lerp()
    //     0x186c10c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c110: mov             x4, x0
    // 0x186c114: ldur            x0, [fp, #-0x20]
    // 0x186c118: stur            x4, [fp, #-0xd0]
    // 0x186c11c: LoadField: r1 = r0->field_63
    //     0x186c11c: ldur            w1, [x0, #0x63]
    // 0x186c120: DecompressPointer r1
    //     0x186c120: add             x1, x1, HEAP, lsl #32
    // 0x186c124: ldur            x5, [fp, #-0x28]
    // 0x186c128: LoadField: r2 = r5->field_63
    //     0x186c128: ldur            w2, [x5, #0x63]
    // 0x186c12c: DecompressPointer r2
    //     0x186c12c: add             x2, x2, HEAP, lsl #32
    // 0x186c130: ldur            x3, [fp, #-0x70]
    // 0x186c134: r0 = lerp()
    //     0x186c134: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c138: mov             x4, x0
    // 0x186c13c: ldur            x0, [fp, #-0x20]
    // 0x186c140: stur            x4, [fp, #-0xd8]
    // 0x186c144: LoadField: r1 = r0->field_67
    //     0x186c144: ldur            w1, [x0, #0x67]
    // 0x186c148: DecompressPointer r1
    //     0x186c148: add             x1, x1, HEAP, lsl #32
    // 0x186c14c: ldur            x5, [fp, #-0x28]
    // 0x186c150: LoadField: r2 = r5->field_67
    //     0x186c150: ldur            w2, [x5, #0x67]
    // 0x186c154: DecompressPointer r2
    //     0x186c154: add             x2, x2, HEAP, lsl #32
    // 0x186c158: ldur            x3, [fp, #-0x70]
    // 0x186c15c: r0 = lerp()
    //     0x186c15c: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c160: mov             x4, x0
    // 0x186c164: ldur            x0, [fp, #-0x20]
    // 0x186c168: stur            x4, [fp, #-0xe0]
    // 0x186c16c: LoadField: r1 = r0->field_6b
    //     0x186c16c: ldur            w1, [x0, #0x6b]
    // 0x186c170: DecompressPointer r1
    //     0x186c170: add             x1, x1, HEAP, lsl #32
    // 0x186c174: ldur            x5, [fp, #-0x28]
    // 0x186c178: LoadField: r2 = r5->field_6b
    //     0x186c178: ldur            w2, [x5, #0x6b]
    // 0x186c17c: DecompressPointer r2
    //     0x186c17c: add             x2, x2, HEAP, lsl #32
    // 0x186c180: ldur            x3, [fp, #-0x70]
    // 0x186c184: r0 = lerp()
    //     0x186c184: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c188: mov             x4, x0
    // 0x186c18c: ldur            x0, [fp, #-0x20]
    // 0x186c190: stur            x4, [fp, #-0xe8]
    // 0x186c194: LoadField: r1 = r0->field_6f
    //     0x186c194: ldur            w1, [x0, #0x6f]
    // 0x186c198: DecompressPointer r1
    //     0x186c198: add             x1, x1, HEAP, lsl #32
    // 0x186c19c: ldur            x5, [fp, #-0x28]
    // 0x186c1a0: LoadField: r2 = r5->field_6f
    //     0x186c1a0: ldur            w2, [x5, #0x6f]
    // 0x186c1a4: DecompressPointer r2
    //     0x186c1a4: add             x2, x2, HEAP, lsl #32
    // 0x186c1a8: ldur            x3, [fp, #-0x70]
    // 0x186c1ac: r0 = lerp()
    //     0x186c1ac: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c1b0: mov             x4, x0
    // 0x186c1b4: ldur            x0, [fp, #-0x20]
    // 0x186c1b8: stur            x4, [fp, #-0xf0]
    // 0x186c1bc: LoadField: r1 = r0->field_73
    //     0x186c1bc: ldur            w1, [x0, #0x73]
    // 0x186c1c0: DecompressPointer r1
    //     0x186c1c0: add             x1, x1, HEAP, lsl #32
    // 0x186c1c4: ldur            x5, [fp, #-0x28]
    // 0x186c1c8: LoadField: r2 = r5->field_73
    //     0x186c1c8: ldur            w2, [x5, #0x73]
    // 0x186c1cc: DecompressPointer r2
    //     0x186c1cc: add             x2, x2, HEAP, lsl #32
    // 0x186c1d0: ldur            x3, [fp, #-0x70]
    // 0x186c1d4: r0 = lerp()
    //     0x186c1d4: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c1d8: mov             x4, x0
    // 0x186c1dc: ldur            x0, [fp, #-0x20]
    // 0x186c1e0: stur            x4, [fp, #-0xf8]
    // 0x186c1e4: LoadField: r1 = r0->field_77
    //     0x186c1e4: ldur            w1, [x0, #0x77]
    // 0x186c1e8: DecompressPointer r1
    //     0x186c1e8: add             x1, x1, HEAP, lsl #32
    // 0x186c1ec: ldur            x5, [fp, #-0x28]
    // 0x186c1f0: LoadField: r2 = r5->field_77
    //     0x186c1f0: ldur            w2, [x5, #0x77]
    // 0x186c1f4: DecompressPointer r2
    //     0x186c1f4: add             x2, x2, HEAP, lsl #32
    // 0x186c1f8: ldur            x3, [fp, #-0x70]
    // 0x186c1fc: r0 = lerp()
    //     0x186c1fc: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186c200: mov             x4, x0
    // 0x186c204: ldur            x0, [fp, #-0x20]
    // 0x186c208: stur            x4, [fp, #-0x100]
    // 0x186c20c: LoadField: r1 = r0->field_7b
    //     0x186c20c: ldur            w1, [x0, #0x7b]
    // 0x186c210: DecompressPointer r1
    //     0x186c210: add             x1, x1, HEAP, lsl #32
    // 0x186c214: ldur            x5, [fp, #-0x28]
    // 0x186c218: LoadField: r2 = r5->field_7b
    //     0x186c218: ldur            w2, [x5, #0x7b]
    // 0x186c21c: DecompressPointer r2
    //     0x186c21c: add             x2, x2, HEAP, lsl #32
    // 0x186c220: ldur            x3, [fp, #-0x70]
    // 0x186c224: r0 = lerp()
    //     0x186c224: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x186c228: mov             x4, x0
    // 0x186c22c: ldur            x0, [fp, #-0x20]
    // 0x186c230: r17 = -264
    //     0x186c230: movn            x17, #0x107
    // 0x186c234: str             x4, [fp, x17]
    // 0x186c238: LoadField: r1 = r0->field_7f
    //     0x186c238: ldur            w1, [x0, #0x7f]
    // 0x186c23c: DecompressPointer r1
    //     0x186c23c: add             x1, x1, HEAP, lsl #32
    // 0x186c240: ldur            x5, [fp, #-0x28]
    // 0x186c244: LoadField: r2 = r5->field_7f
    //     0x186c244: ldur            w2, [x5, #0x7f]
    // 0x186c248: DecompressPointer r2
    //     0x186c248: add             x2, x2, HEAP, lsl #32
    // 0x186c24c: ldur            x3, [fp, #-0x70]
    // 0x186c250: r0 = lerp()
    //     0x186c250: bl              #0x167ddf4  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0x186c254: mov             x3, x0
    // 0x186c258: ldur            x0, [fp, #-0x20]
    // 0x186c25c: r17 = -272
    //     0x186c25c: movn            x17, #0x10f
    // 0x186c260: str             x3, [fp, x17]
    // 0x186c264: LoadField: r1 = r0->field_83
    //     0x186c264: ldur            w1, [x0, #0x83]
    // 0x186c268: DecompressPointer r1
    //     0x186c268: add             x1, x1, HEAP, lsl #32
    // 0x186c26c: ldur            x4, [fp, #-0x28]
    // 0x186c270: LoadField: r2 = r4->field_83
    //     0x186c270: ldur            w2, [x4, #0x83]
    // 0x186c274: DecompressPointer r2
    //     0x186c274: add             x2, x2, HEAP, lsl #32
    // 0x186c278: r17 = -688
    //     0x186c278: movn            x17, #0x2af
    // 0x186c27c: ldr             d0, [fp, x17]
    // 0x186c280: r0 = lerp()
    //     0x186c280: bl              #0x1881ba4  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x186c284: mov             x3, x0
    // 0x186c288: ldur            x0, [fp, #-0x20]
    // 0x186c28c: r17 = -280
    //     0x186c28c: movn            x17, #0x117
    // 0x186c290: str             x3, [fp, x17]
    // 0x186c294: LoadField: r1 = r0->field_87
    //     0x186c294: ldur            w1, [x0, #0x87]
    // 0x186c298: DecompressPointer r1
    //     0x186c298: add             x1, x1, HEAP, lsl #32
    // 0x186c29c: ldur            x4, [fp, #-0x28]
    // 0x186c2a0: LoadField: r2 = r4->field_87
    //     0x186c2a0: ldur            w2, [x4, #0x87]
    // 0x186c2a4: DecompressPointer r2
    //     0x186c2a4: add             x2, x2, HEAP, lsl #32
    // 0x186c2a8: r17 = -688
    //     0x186c2a8: movn            x17, #0x2af
    // 0x186c2ac: ldr             d0, [fp, x17]
    // 0x186c2b0: r0 = lerp()
    //     0x186c2b0: bl              #0x1881ba4  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0x186c2b4: mov             x3, x0
    // 0x186c2b8: ldur            x0, [fp, #-0x20]
    // 0x186c2bc: r17 = -288
    //     0x186c2bc: movn            x17, #0x11f
    // 0x186c2c0: str             x3, [fp, x17]
    // 0x186c2c4: LoadField: r1 = r0->field_8b
    //     0x186c2c4: ldur            w1, [x0, #0x8b]
    // 0x186c2c8: DecompressPointer r1
    //     0x186c2c8: add             x1, x1, HEAP, lsl #32
    // 0x186c2cc: ldur            x4, [fp, #-0x28]
    // 0x186c2d0: LoadField: r2 = r4->field_8b
    //     0x186c2d0: ldur            w2, [x4, #0x8b]
    // 0x186c2d4: DecompressPointer r2
    //     0x186c2d4: add             x2, x2, HEAP, lsl #32
    // 0x186c2d8: r17 = -688
    //     0x186c2d8: movn            x17, #0x2af
    // 0x186c2dc: ldr             d0, [fp, x17]
    // 0x186c2e0: r0 = lerp()
    //     0x186c2e0: bl              #0x1881a60  ; [package:flutter/src/material/typography.dart] Typography::lerp
    // 0x186c2e4: mov             x3, x0
    // 0x186c2e8: ldur            x0, [fp, #-0x20]
    // 0x186c2ec: r17 = -296
    //     0x186c2ec: movn            x17, #0x127
    // 0x186c2f0: str             x3, [fp, x17]
    // 0x186c2f4: LoadField: r1 = r0->field_8f
    //     0x186c2f4: ldur            w1, [x0, #0x8f]
    // 0x186c2f8: DecompressPointer r1
    //     0x186c2f8: add             x1, x1, HEAP, lsl #32
    // 0x186c2fc: ldur            x4, [fp, #-0x28]
    // 0x186c300: LoadField: r2 = r4->field_8f
    //     0x186c300: ldur            w2, [x4, #0x8f]
    // 0x186c304: DecompressPointer r2
    //     0x186c304: add             x2, x2, HEAP, lsl #32
    // 0x186c308: r17 = -688
    //     0x186c308: movn            x17, #0x2af
    // 0x186c30c: ldr             d0, [fp, x17]
    // 0x186c310: r0 = lerp()
    //     0x186c310: bl              #0x1881a1c  ; [package:flutter/src/material/action_icons_theme.dart] ActionIconThemeData::lerp
    // 0x186c314: mov             x3, x0
    // 0x186c318: ldur            x0, [fp, #-0x20]
    // 0x186c31c: r17 = -304
    //     0x186c31c: movn            x17, #0x12f
    // 0x186c320: str             x3, [fp, x17]
    // 0x186c324: LoadField: r1 = r0->field_93
    //     0x186c324: ldur            w1, [x0, #0x93]
    // 0x186c328: DecompressPointer r1
    //     0x186c328: add             x1, x1, HEAP, lsl #32
    // 0x186c32c: ldur            x4, [fp, #-0x28]
    // 0x186c330: LoadField: r2 = r4->field_93
    //     0x186c330: ldur            w2, [x4, #0x93]
    // 0x186c334: DecompressPointer r2
    //     0x186c334: add             x2, x2, HEAP, lsl #32
    // 0x186c338: r17 = -688
    //     0x186c338: movn            x17, #0x2af
    // 0x186c33c: ldr             d0, [fp, x17]
    // 0x186c340: r0 = lerp()
    //     0x186c340: bl              #0x1880ce4  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::lerp
    // 0x186c344: mov             x3, x0
    // 0x186c348: ldur            x0, [fp, #-0x20]
    // 0x186c34c: r17 = -312
    //     0x186c34c: movn            x17, #0x137
    // 0x186c350: str             x3, [fp, x17]
    // 0x186c354: LoadField: r1 = r0->field_97
    //     0x186c354: ldur            w1, [x0, #0x97]
    // 0x186c358: DecompressPointer r1
    //     0x186c358: add             x1, x1, HEAP, lsl #32
    // 0x186c35c: ldur            x4, [fp, #-0x28]
    // 0x186c360: LoadField: r2 = r4->field_97
    //     0x186c360: ldur            w2, [x4, #0x97]
    // 0x186c364: DecompressPointer r2
    //     0x186c364: add             x2, x2, HEAP, lsl #32
    // 0x186c368: r17 = -688
    //     0x186c368: movn            x17, #0x2af
    // 0x186c36c: ldr             d0, [fp, x17]
    // 0x186c370: r0 = lerp()
    //     0x186c370: bl              #0x1880b74  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::lerp
    // 0x186c374: mov             x3, x0
    // 0x186c378: ldur            x0, [fp, #-0x20]
    // 0x186c37c: r17 = -320
    //     0x186c37c: movn            x17, #0x13f
    // 0x186c380: str             x3, [fp, x17]
    // 0x186c384: LoadField: r1 = r0->field_9b
    //     0x186c384: ldur            w1, [x0, #0x9b]
    // 0x186c388: DecompressPointer r1
    //     0x186c388: add             x1, x1, HEAP, lsl #32
    // 0x186c38c: ldur            x4, [fp, #-0x28]
    // 0x186c390: LoadField: r2 = r4->field_9b
    //     0x186c390: ldur            w2, [x4, #0x9b]
    // 0x186c394: DecompressPointer r2
    //     0x186c394: add             x2, x2, HEAP, lsl #32
    // 0x186c398: r17 = -688
    //     0x186c398: movn            x17, #0x2af
    // 0x186c39c: ldr             d0, [fp, x17]
    // 0x186c3a0: r0 = lerp()
    //     0x186c3a0: bl              #0x1880a40  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::lerp
    // 0x186c3a4: mov             x3, x0
    // 0x186c3a8: ldur            x0, [fp, #-0x20]
    // 0x186c3ac: r17 = -328
    //     0x186c3ac: movn            x17, #0x147
    // 0x186c3b0: str             x3, [fp, x17]
    // 0x186c3b4: LoadField: r1 = r0->field_9f
    //     0x186c3b4: ldur            w1, [x0, #0x9f]
    // 0x186c3b8: DecompressPointer r1
    //     0x186c3b8: add             x1, x1, HEAP, lsl #32
    // 0x186c3bc: ldur            x4, [fp, #-0x28]
    // 0x186c3c0: LoadField: r2 = r4->field_9f
    //     0x186c3c0: ldur            w2, [x4, #0x9f]
    // 0x186c3c4: DecompressPointer r2
    //     0x186c3c4: add             x2, x2, HEAP, lsl #32
    // 0x186c3c8: r17 = -688
    //     0x186c3c8: movn            x17, #0x2af
    // 0x186c3cc: ldr             d0, [fp, x17]
    // 0x186c3d0: r0 = lerp()
    //     0x186c3d0: bl              #0x18808e0  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::lerp
    // 0x186c3d4: mov             x3, x0
    // 0x186c3d8: ldur            x0, [fp, #-0x20]
    // 0x186c3dc: r17 = -336
    //     0x186c3dc: movn            x17, #0x14f
    // 0x186c3e0: str             x3, [fp, x17]
    // 0x186c3e4: LoadField: r1 = r0->field_a3
    //     0x186c3e4: ldur            w1, [x0, #0xa3]
    // 0x186c3e8: DecompressPointer r1
    //     0x186c3e8: add             x1, x1, HEAP, lsl #32
    // 0x186c3ec: ldur            x4, [fp, #-0x28]
    // 0x186c3f0: LoadField: r2 = r4->field_a3
    //     0x186c3f0: ldur            w2, [x4, #0xa3]
    // 0x186c3f4: DecompressPointer r2
    //     0x186c3f4: add             x2, x2, HEAP, lsl #32
    // 0x186c3f8: r17 = -688
    //     0x186c3f8: movn            x17, #0x2af
    // 0x186c3fc: ldr             d0, [fp, x17]
    // 0x186c400: r0 = lerp()
    //     0x186c400: bl              #0x1880754  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::lerp
    // 0x186c404: mov             x3, x0
    // 0x186c408: ldur            x0, [fp, #-0x20]
    // 0x186c40c: r17 = -344
    //     0x186c40c: movn            x17, #0x157
    // 0x186c410: str             x3, [fp, x17]
    // 0x186c414: LoadField: r1 = r0->field_a7
    //     0x186c414: ldur            w1, [x0, #0xa7]
    // 0x186c418: DecompressPointer r1
    //     0x186c418: add             x1, x1, HEAP, lsl #32
    // 0x186c41c: ldur            x4, [fp, #-0x28]
    // 0x186c420: LoadField: r2 = r4->field_a7
    //     0x186c420: ldur            w2, [x4, #0xa7]
    // 0x186c424: DecompressPointer r2
    //     0x186c424: add             x2, x2, HEAP, lsl #32
    // 0x186c428: r17 = -688
    //     0x186c428: movn            x17, #0x2af
    // 0x186c42c: ldr             d0, [fp, x17]
    // 0x186c430: r0 = lerp()
    //     0x186c430: bl              #0x1880204  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::lerp
    // 0x186c434: r17 = -688
    //     0x186c434: movn            x17, #0x2af
    // 0x186c438: ldr             d1, [fp, x17]
    // 0x186c43c: d0 = 0.500000
    //     0x186c43c: fmov            d0, #0.50000000
    // 0x186c440: r17 = -360
    //     0x186c440: movn            x17, #0x167
    // 0x186c444: str             x0, [fp, x17]
    // 0x186c448: fcmp            d0, d1
    // 0x186c44c: b.le            #0x186c46c
    // 0x186c450: ldur            x3, [fp, #-0x20]
    // 0x186c454: LoadField: r1 = r3->field_ab
    //     0x186c454: ldur            w1, [x3, #0xab]
    // 0x186c458: DecompressPointer r1
    //     0x186c458: add             x1, x1, HEAP, lsl #32
    // 0x186c45c: r17 = -352
    //     0x186c45c: movn            x17, #0x15f
    // 0x186c460: str             x1, [fp, x17]
    // 0x186c464: ldur            x4, [fp, #-0x28]
    // 0x186c468: b               #0x186c484
    // 0x186c46c: ldur            x3, [fp, #-0x20]
    // 0x186c470: ldur            x4, [fp, #-0x28]
    // 0x186c474: LoadField: r1 = r4->field_ab
    //     0x186c474: ldur            w1, [x4, #0xab]
    // 0x186c478: DecompressPointer r1
    //     0x186c478: add             x1, x1, HEAP, lsl #32
    // 0x186c47c: r17 = -352
    //     0x186c47c: movn            x17, #0x15f
    // 0x186c480: str             x1, [fp, x17]
    // 0x186c484: ldur            x2, [fp, #-0xd8]
    // 0x186c488: ldur            x1, [fp, #-0xe0]
    // 0x186c48c: ldur            x25, [fp, #-0xe8]
    // 0x186c490: ldur            x24, [fp, #-0xf0]
    // 0x186c494: ldur            x23, [fp, #-0xf8]
    // 0x186c498: ldur            x20, [fp, #-0x100]
    // 0x186c49c: r17 = -264
    //     0x186c49c: movn            x17, #0x107
    // 0x186c4a0: ldr             x19, [fp, x17]
    // 0x186c4a4: r17 = -272
    //     0x186c4a4: movn            x17, #0x10f
    // 0x186c4a8: ldr             x14, [fp, x17]
    // 0x186c4ac: r17 = -280
    //     0x186c4ac: movn            x17, #0x117
    // 0x186c4b0: ldr             x13, [fp, x17]
    // 0x186c4b4: r17 = -288
    //     0x186c4b4: movn            x17, #0x11f
    // 0x186c4b8: ldr             x12, [fp, x17]
    // 0x186c4bc: r17 = -296
    //     0x186c4bc: movn            x17, #0x127
    // 0x186c4c0: ldr             x11, [fp, x17]
    // 0x186c4c4: r17 = -304
    //     0x186c4c4: movn            x17, #0x12f
    // 0x186c4c8: ldr             x10, [fp, x17]
    // 0x186c4cc: r17 = -312
    //     0x186c4cc: movn            x17, #0x137
    // 0x186c4d0: ldr             x9, [fp, x17]
    // 0x186c4d4: r17 = -320
    //     0x186c4d4: movn            x17, #0x13f
    // 0x186c4d8: ldr             x8, [fp, x17]
    // 0x186c4dc: r17 = -328
    //     0x186c4dc: movn            x17, #0x147
    // 0x186c4e0: ldr             x7, [fp, x17]
    // 0x186c4e4: r17 = -336
    //     0x186c4e4: movn            x17, #0x14f
    // 0x186c4e8: ldr             x6, [fp, x17]
    // 0x186c4ec: r17 = -344
    //     0x186c4ec: movn            x17, #0x157
    // 0x186c4f0: ldr             x5, [fp, x17]
    // 0x186c4f4: LoadField: r0 = r3->field_af
    //     0x186c4f4: ldur            w0, [x3, #0xaf]
    // 0x186c4f8: DecompressPointer r0
    //     0x186c4f8: add             x0, x0, HEAP, lsl #32
    // 0x186c4fc: LoadField: r3 = r4->field_af
    //     0x186c4fc: ldur            w3, [x4, #0xaf]
    // 0x186c500: DecompressPointer r3
    //     0x186c500: add             x3, x3, HEAP, lsl #32
    // 0x186c504: mov             x16, x2
    // 0x186c508: mov             x2, x0
    // 0x186c50c: mov             x0, x16
    // 0x186c510: mov             x16, x3
    // 0x186c514: mov             x3, x2
    // 0x186c518: mov             x2, x16
    // 0x186c51c: mov             x16, x1
    // 0x186c520: mov             x1, x3
    // 0x186c524: mov             x3, x16
    // 0x186c528: mov             v0.16b, v1.16b
    // 0x186c52c: r0 = lerp()
    //     0x186c52c: bl              #0x187ff58  ; [package:flutter/src/material/card_theme.dart] CardThemeData::lerp
    // 0x186c530: mov             x3, x0
    // 0x186c534: ldur            x0, [fp, #-0x20]
    // 0x186c538: r17 = -368
    //     0x186c538: movn            x17, #0x16f
    // 0x186c53c: str             x3, [fp, x17]
    // 0x186c540: LoadField: r1 = r0->field_b3
    //     0x186c540: ldur            w1, [x0, #0xb3]
    // 0x186c544: DecompressPointer r1
    //     0x186c544: add             x1, x1, HEAP, lsl #32
    // 0x186c548: ldur            x4, [fp, #-0x28]
    // 0x186c54c: LoadField: r2 = r4->field_b3
    //     0x186c54c: ldur            w2, [x4, #0xb3]
    // 0x186c550: DecompressPointer r2
    //     0x186c550: add             x2, x2, HEAP, lsl #32
    // 0x186c554: r17 = -688
    //     0x186c554: movn            x17, #0x2af
    // 0x186c558: ldr             d0, [fp, x17]
    // 0x186c55c: r0 = lerp()
    //     0x186c55c: bl              #0x187fe48  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::lerp
    // 0x186c560: mov             x3, x0
    // 0x186c564: ldur            x0, [fp, #-0x20]
    // 0x186c568: r17 = -376
    //     0x186c568: movn            x17, #0x177
    // 0x186c56c: str             x3, [fp, x17]
    // 0x186c570: LoadField: r1 = r0->field_b7
    //     0x186c570: ldur            w1, [x0, #0xb7]
    // 0x186c574: DecompressPointer r1
    //     0x186c574: add             x1, x1, HEAP, lsl #32
    // 0x186c578: ldur            x4, [fp, #-0x28]
    // 0x186c57c: LoadField: r2 = r4->field_b7
    //     0x186c57c: ldur            w2, [x4, #0xb7]
    // 0x186c580: DecompressPointer r2
    //     0x186c580: add             x2, x2, HEAP, lsl #32
    // 0x186c584: r17 = -688
    //     0x186c584: movn            x17, #0x2af
    // 0x186c588: ldr             d0, [fp, x17]
    // 0x186c58c: r0 = lerp()
    //     0x186c58c: bl              #0x187f1ec  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::lerp
    // 0x186c590: mov             x3, x0
    // 0x186c594: ldur            x0, [fp, #-0x20]
    // 0x186c598: r17 = -384
    //     0x186c598: movn            x17, #0x17f
    // 0x186c59c: str             x3, [fp, x17]
    // 0x186c5a0: LoadField: r1 = r0->field_bb
    //     0x186c5a0: ldur            w1, [x0, #0xbb]
    // 0x186c5a4: DecompressPointer r1
    //     0x186c5a4: add             x1, x1, HEAP, lsl #32
    // 0x186c5a8: ldur            x4, [fp, #-0x28]
    // 0x186c5ac: LoadField: r2 = r4->field_bb
    //     0x186c5ac: ldur            w2, [x4, #0xbb]
    // 0x186c5b0: DecompressPointer r2
    //     0x186c5b0: add             x2, x2, HEAP, lsl #32
    // 0x186c5b4: r17 = -688
    //     0x186c5b4: movn            x17, #0x2af
    // 0x186c5b8: ldr             d0, [fp, x17]
    // 0x186c5bc: r0 = lerp()
    //     0x186c5bc: bl              #0x187d740  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::lerp
    // 0x186c5c0: mov             x3, x0
    // 0x186c5c4: ldur            x0, [fp, #-0x20]
    // 0x186c5c8: r17 = -392
    //     0x186c5c8: movn            x17, #0x187
    // 0x186c5cc: str             x3, [fp, x17]
    // 0x186c5d0: LoadField: r1 = r0->field_bf
    //     0x186c5d0: ldur            w1, [x0, #0xbf]
    // 0x186c5d4: DecompressPointer r1
    //     0x186c5d4: add             x1, x1, HEAP, lsl #32
    // 0x186c5d8: ldur            x4, [fp, #-0x28]
    // 0x186c5dc: LoadField: r2 = r4->field_bf
    //     0x186c5dc: ldur            w2, [x4, #0xbf]
    // 0x186c5e0: DecompressPointer r2
    //     0x186c5e0: add             x2, x2, HEAP, lsl #32
    // 0x186c5e4: r17 = -688
    //     0x186c5e4: movn            x17, #0x2af
    // 0x186c5e8: ldr             d0, [fp, x17]
    // 0x186c5ec: r0 = lerp()
    //     0x186c5ec: bl              #0x187d52c  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::lerp
    // 0x186c5f0: mov             x3, x0
    // 0x186c5f4: ldur            x0, [fp, #-0x20]
    // 0x186c5f8: r17 = -400
    //     0x186c5f8: movn            x17, #0x18f
    // 0x186c5fc: str             x3, [fp, x17]
    // 0x186c600: LoadField: r1 = r0->field_c3
    //     0x186c600: ldur            w1, [x0, #0xc3]
    // 0x186c604: DecompressPointer r1
    //     0x186c604: add             x1, x1, HEAP, lsl #32
    // 0x186c608: ldur            x4, [fp, #-0x28]
    // 0x186c60c: LoadField: r2 = r4->field_c3
    //     0x186c60c: ldur            w2, [x4, #0xc3]
    // 0x186c610: DecompressPointer r2
    //     0x186c610: add             x2, x2, HEAP, lsl #32
    // 0x186c614: r17 = -688
    //     0x186c614: movn            x17, #0x2af
    // 0x186c618: ldr             d0, [fp, x17]
    // 0x186c61c: r0 = lerp()
    //     0x186c61c: bl              #0x187a108  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::lerp
    // 0x186c620: mov             x3, x0
    // 0x186c624: ldur            x0, [fp, #-0x20]
    // 0x186c628: r17 = -408
    //     0x186c628: movn            x17, #0x197
    // 0x186c62c: str             x3, [fp, x17]
    // 0x186c630: LoadField: r1 = r0->field_c7
    //     0x186c630: ldur            w1, [x0, #0xc7]
    // 0x186c634: DecompressPointer r1
    //     0x186c634: add             x1, x1, HEAP, lsl #32
    // 0x186c638: ldur            x4, [fp, #-0x28]
    // 0x186c63c: LoadField: r2 = r4->field_c7
    //     0x186c63c: ldur            w2, [x4, #0xc7]
    // 0x186c640: DecompressPointer r2
    //     0x186c640: add             x2, x2, HEAP, lsl #32
    // 0x186c644: r17 = -688
    //     0x186c644: movn            x17, #0x2af
    // 0x186c648: ldr             d0, [fp, x17]
    // 0x186c64c: r0 = lerp()
    //     0x186c64c: bl              #0x1879620  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::lerp
    // 0x186c650: mov             x3, x0
    // 0x186c654: ldur            x0, [fp, #-0x20]
    // 0x186c658: r17 = -416
    //     0x186c658: movn            x17, #0x19f
    // 0x186c65c: str             x3, [fp, x17]
    // 0x186c660: LoadField: r1 = r0->field_cb
    //     0x186c660: ldur            w1, [x0, #0xcb]
    // 0x186c664: DecompressPointer r1
    //     0x186c664: add             x1, x1, HEAP, lsl #32
    // 0x186c668: ldur            x4, [fp, #-0x28]
    // 0x186c66c: LoadField: r2 = r4->field_cb
    //     0x186c66c: ldur            w2, [x4, #0xcb]
    // 0x186c670: DecompressPointer r2
    //     0x186c670: add             x2, x2, HEAP, lsl #32
    // 0x186c674: r17 = -688
    //     0x186c674: movn            x17, #0x2af
    // 0x186c678: ldr             d0, [fp, x17]
    // 0x186c67c: r0 = lerp()
    //     0x186c67c: bl              #0x187934c  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::lerp
    // 0x186c680: mov             x3, x0
    // 0x186c684: ldur            x0, [fp, #-0x20]
    // 0x186c688: r17 = -424
    //     0x186c688: movn            x17, #0x1a7
    // 0x186c68c: str             x3, [fp, x17]
    // 0x186c690: LoadField: r1 = r0->field_cf
    //     0x186c690: ldur            w1, [x0, #0xcf]
    // 0x186c694: DecompressPointer r1
    //     0x186c694: add             x1, x1, HEAP, lsl #32
    // 0x186c698: ldur            x4, [fp, #-0x28]
    // 0x186c69c: LoadField: r2 = r4->field_cf
    //     0x186c69c: ldur            w2, [x4, #0xcf]
    // 0x186c6a0: DecompressPointer r2
    //     0x186c6a0: add             x2, x2, HEAP, lsl #32
    // 0x186c6a4: r17 = -688
    //     0x186c6a4: movn            x17, #0x2af
    // 0x186c6a8: ldr             d0, [fp, x17]
    // 0x186c6ac: r0 = lerp()
    //     0x186c6ac: bl              #0x1878cb8  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::lerp
    // 0x186c6b0: mov             x3, x0
    // 0x186c6b4: ldur            x0, [fp, #-0x20]
    // 0x186c6b8: r17 = -432
    //     0x186c6b8: movn            x17, #0x1af
    // 0x186c6bc: str             x3, [fp, x17]
    // 0x186c6c0: LoadField: r1 = r0->field_d3
    //     0x186c6c0: ldur            w1, [x0, #0xd3]
    // 0x186c6c4: DecompressPointer r1
    //     0x186c6c4: add             x1, x1, HEAP, lsl #32
    // 0x186c6c8: ldur            x4, [fp, #-0x28]
    // 0x186c6cc: LoadField: r2 = r4->field_d3
    //     0x186c6cc: ldur            w2, [x4, #0xd3]
    // 0x186c6d0: DecompressPointer r2
    //     0x186c6d0: add             x2, x2, HEAP, lsl #32
    // 0x186c6d4: r17 = -688
    //     0x186c6d4: movn            x17, #0x2af
    // 0x186c6d8: ldr             d0, [fp, x17]
    // 0x186c6dc: r0 = lerp()
    //     0x186c6dc: bl              #0x1878bb8  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::lerp
    // 0x186c6e0: mov             x3, x0
    // 0x186c6e4: ldur            x0, [fp, #-0x20]
    // 0x186c6e8: r17 = -440
    //     0x186c6e8: movn            x17, #0x1b7
    // 0x186c6ec: str             x3, [fp, x17]
    // 0x186c6f0: LoadField: r1 = r0->field_d7
    //     0x186c6f0: ldur            w1, [x0, #0xd7]
    // 0x186c6f4: DecompressPointer r1
    //     0x186c6f4: add             x1, x1, HEAP, lsl #32
    // 0x186c6f8: ldur            x4, [fp, #-0x28]
    // 0x186c6fc: LoadField: r2 = r4->field_d7
    //     0x186c6fc: ldur            w2, [x4, #0xd7]
    // 0x186c700: DecompressPointer r2
    //     0x186c700: add             x2, x2, HEAP, lsl #32
    // 0x186c704: r17 = -688
    //     0x186c704: movn            x17, #0x2af
    // 0x186c708: ldr             d0, [fp, x17]
    // 0x186c70c: r0 = lerp()
    //     0x186c70c: bl              #0x1878b4c  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::lerp
    // 0x186c710: mov             x3, x0
    // 0x186c714: ldur            x0, [fp, #-0x20]
    // 0x186c718: r17 = -448
    //     0x186c718: movn            x17, #0x1bf
    // 0x186c71c: str             x3, [fp, x17]
    // 0x186c720: LoadField: r1 = r0->field_db
    //     0x186c720: ldur            w1, [x0, #0xdb]
    // 0x186c724: DecompressPointer r1
    //     0x186c724: add             x1, x1, HEAP, lsl #32
    // 0x186c728: ldur            x4, [fp, #-0x28]
    // 0x186c72c: LoadField: r2 = r4->field_db
    //     0x186c72c: ldur            w2, [x4, #0xdb]
    // 0x186c730: DecompressPointer r2
    //     0x186c730: add             x2, x2, HEAP, lsl #32
    // 0x186c734: r17 = -688
    //     0x186c734: movn            x17, #0x2af
    // 0x186c738: ldr             d0, [fp, x17]
    // 0x186c73c: r0 = lerp()
    //     0x186c73c: bl              #0x1878484  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::lerp
    // 0x186c740: mov             x3, x0
    // 0x186c744: ldur            x0, [fp, #-0x20]
    // 0x186c748: r17 = -456
    //     0x186c748: movn            x17, #0x1c7
    // 0x186c74c: str             x3, [fp, x17]
    // 0x186c750: LoadField: r1 = r0->field_df
    //     0x186c750: ldur            w1, [x0, #0xdf]
    // 0x186c754: DecompressPointer r1
    //     0x186c754: add             x1, x1, HEAP, lsl #32
    // 0x186c758: ldur            x4, [fp, #-0x28]
    // 0x186c75c: LoadField: r2 = r4->field_df
    //     0x186c75c: ldur            w2, [x4, #0xdf]
    // 0x186c760: DecompressPointer r2
    //     0x186c760: add             x2, x2, HEAP, lsl #32
    // 0x186c764: r17 = -688
    //     0x186c764: movn            x17, #0x2af
    // 0x186c768: ldr             d0, [fp, x17]
    // 0x186c76c: r0 = lerp()
    //     0x186c76c: bl              #0x187840c  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::lerp
    // 0x186c770: mov             x3, x0
    // 0x186c774: ldur            x0, [fp, #-0x20]
    // 0x186c778: r17 = -464
    //     0x186c778: movn            x17, #0x1cf
    // 0x186c77c: str             x3, [fp, x17]
    // 0x186c780: LoadField: r1 = r0->field_e3
    //     0x186c780: ldur            w1, [x0, #0xe3]
    // 0x186c784: DecompressPointer r1
    //     0x186c784: add             x1, x1, HEAP, lsl #32
    // 0x186c788: ldur            x4, [fp, #-0x28]
    // 0x186c78c: LoadField: r2 = r4->field_e3
    //     0x186c78c: ldur            w2, [x4, #0xe3]
    // 0x186c790: DecompressPointer r2
    //     0x186c790: add             x2, x2, HEAP, lsl #32
    // 0x186c794: r17 = -688
    //     0x186c794: movn            x17, #0x2af
    // 0x186c798: ldr             d0, [fp, x17]
    // 0x186c79c: r0 = lerp()
    //     0x186c79c: bl              #0x1877204  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::lerp
    // 0x186c7a0: mov             x3, x0
    // 0x186c7a4: ldur            x0, [fp, #-0x20]
    // 0x186c7a8: r17 = -472
    //     0x186c7a8: movn            x17, #0x1d7
    // 0x186c7ac: str             x3, [fp, x17]
    // 0x186c7b0: LoadField: r1 = r0->field_e7
    //     0x186c7b0: ldur            w1, [x0, #0xe7]
    // 0x186c7b4: DecompressPointer r1
    //     0x186c7b4: add             x1, x1, HEAP, lsl #32
    // 0x186c7b8: ldur            x4, [fp, #-0x28]
    // 0x186c7bc: LoadField: r2 = r4->field_e7
    //     0x186c7bc: ldur            w2, [x4, #0xe7]
    // 0x186c7c0: DecompressPointer r2
    //     0x186c7c0: add             x2, x2, HEAP, lsl #32
    // 0x186c7c4: r17 = -688
    //     0x186c7c4: movn            x17, #0x2af
    // 0x186c7c8: ldr             d0, [fp, x17]
    // 0x186c7cc: r0 = lerp()
    //     0x186c7cc: bl              #0x1877198  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::lerp
    // 0x186c7d0: mov             x3, x0
    // 0x186c7d4: ldur            x0, [fp, #-0x20]
    // 0x186c7d8: r17 = -480
    //     0x186c7d8: movn            x17, #0x1df
    // 0x186c7dc: str             x3, [fp, x17]
    // 0x186c7e0: LoadField: r1 = r0->field_eb
    //     0x186c7e0: ldur            w1, [x0, #0xeb]
    // 0x186c7e4: DecompressPointer r1
    //     0x186c7e4: add             x1, x1, HEAP, lsl #32
    // 0x186c7e8: ldur            x4, [fp, #-0x28]
    // 0x186c7ec: LoadField: r2 = r4->field_eb
    //     0x186c7ec: ldur            w2, [x4, #0xeb]
    // 0x186c7f0: DecompressPointer r2
    //     0x186c7f0: add             x2, x2, HEAP, lsl #32
    // 0x186c7f4: r17 = -688
    //     0x186c7f4: movn            x17, #0x2af
    // 0x186c7f8: ldr             d0, [fp, x17]
    // 0x186c7fc: r0 = lerp()
    //     0x186c7fc: bl              #0x18763fc  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::lerp
    // 0x186c800: mov             x3, x0
    // 0x186c804: ldur            x0, [fp, #-0x20]
    // 0x186c808: r17 = -488
    //     0x186c808: movn            x17, #0x1e7
    // 0x186c80c: str             x3, [fp, x17]
    // 0x186c810: LoadField: r1 = r0->field_ef
    //     0x186c810: ldur            w1, [x0, #0xef]
    // 0x186c814: DecompressPointer r1
    //     0x186c814: add             x1, x1, HEAP, lsl #32
    // 0x186c818: ldur            x4, [fp, #-0x28]
    // 0x186c81c: LoadField: r2 = r4->field_ef
    //     0x186c81c: ldur            w2, [x4, #0xef]
    // 0x186c820: DecompressPointer r2
    //     0x186c820: add             x2, x2, HEAP, lsl #32
    // 0x186c824: r17 = -688
    //     0x186c824: movn            x17, #0x2af
    // 0x186c828: ldr             d0, [fp, x17]
    // 0x186c82c: r0 = lerp()
    //     0x186c82c: bl              #0x1876384  ; [package:flutter/src/material/menu_bar_theme.dart] MenuBarThemeData::lerp
    // 0x186c830: mov             x3, x0
    // 0x186c834: ldur            x0, [fp, #-0x20]
    // 0x186c838: r17 = -496
    //     0x186c838: movn            x17, #0x1ef
    // 0x186c83c: str             x3, [fp, x17]
    // 0x186c840: LoadField: r1 = r0->field_f3
    //     0x186c840: ldur            w1, [x0, #0xf3]
    // 0x186c844: DecompressPointer r1
    //     0x186c844: add             x1, x1, HEAP, lsl #32
    // 0x186c848: ldur            x4, [fp, #-0x28]
    // 0x186c84c: LoadField: r2 = r4->field_f3
    //     0x186c84c: ldur            w2, [x4, #0xf3]
    // 0x186c850: DecompressPointer r2
    //     0x186c850: add             x2, x2, HEAP, lsl #32
    // 0x186c854: r17 = -688
    //     0x186c854: movn            x17, #0x2af
    // 0x186c858: ldr             d0, [fp, x17]
    // 0x186c85c: r0 = lerp()
    //     0x186c85c: bl              #0x187630c  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::lerp
    // 0x186c860: mov             x3, x0
    // 0x186c864: ldur            x0, [fp, #-0x20]
    // 0x186c868: r17 = -504
    //     0x186c868: movn            x17, #0x1f7
    // 0x186c86c: str             x3, [fp, x17]
    // 0x186c870: LoadField: r1 = r0->field_f7
    //     0x186c870: ldur            w1, [x0, #0xf7]
    // 0x186c874: DecompressPointer r1
    //     0x186c874: add             x1, x1, HEAP, lsl #32
    // 0x186c878: ldur            x4, [fp, #-0x28]
    // 0x186c87c: LoadField: r2 = r4->field_f7
    //     0x186c87c: ldur            w2, [x4, #0xf7]
    // 0x186c880: DecompressPointer r2
    //     0x186c880: add             x2, x2, HEAP, lsl #32
    // 0x186c884: r17 = -688
    //     0x186c884: movn            x17, #0x2af
    // 0x186c888: ldr             d0, [fp, x17]
    // 0x186c88c: r0 = lerp()
    //     0x186c88c: bl              #0x1876238  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::lerp
    // 0x186c890: mov             x3, x0
    // 0x186c894: ldur            x0, [fp, #-0x20]
    // 0x186c898: r17 = -512
    //     0x186c898: orr             x17, xzr, #0xfffffffffffffe00
    // 0x186c89c: str             x3, [fp, x17]
    // 0x186c8a0: LoadField: r1 = r0->field_fb
    //     0x186c8a0: ldur            w1, [x0, #0xfb]
    // 0x186c8a4: DecompressPointer r1
    //     0x186c8a4: add             x1, x1, HEAP, lsl #32
    // 0x186c8a8: ldur            x4, [fp, #-0x28]
    // 0x186c8ac: LoadField: r2 = r4->field_fb
    //     0x186c8ac: ldur            w2, [x4, #0xfb]
    // 0x186c8b0: DecompressPointer r2
    //     0x186c8b0: add             x2, x2, HEAP, lsl #32
    // 0x186c8b4: r17 = -688
    //     0x186c8b4: movn            x17, #0x2af
    // 0x186c8b8: ldr             d0, [fp, x17]
    // 0x186c8bc: r0 = lerp()
    //     0x186c8bc: bl              #0x18760cc  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::lerp
    // 0x186c8c0: mov             x3, x0
    // 0x186c8c4: ldur            x0, [fp, #-0x20]
    // 0x186c8c8: r17 = -520
    //     0x186c8c8: movn            x17, #0x207
    // 0x186c8cc: str             x3, [fp, x17]
    // 0x186c8d0: LoadField: r1 = r0->field_ff
    //     0x186c8d0: ldur            w1, [x0, #0xff]
    // 0x186c8d4: DecompressPointer r1
    //     0x186c8d4: add             x1, x1, HEAP, lsl #32
    // 0x186c8d8: ldur            x4, [fp, #-0x28]
    // 0x186c8dc: LoadField: r2 = r4->field_ff
    //     0x186c8dc: ldur            w2, [x4, #0xff]
    // 0x186c8e0: DecompressPointer r2
    //     0x186c8e0: add             x2, x2, HEAP, lsl #32
    // 0x186c8e4: r17 = -688
    //     0x186c8e4: movn            x17, #0x2af
    // 0x186c8e8: ldr             d0, [fp, x17]
    // 0x186c8ec: r0 = lerp()
    //     0x186c8ec: bl              #0x1875f60  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::lerp
    // 0x186c8f0: mov             x3, x0
    // 0x186c8f4: ldur            x0, [fp, #-0x20]
    // 0x186c8f8: r17 = -528
    //     0x186c8f8: movn            x17, #0x20f
    // 0x186c8fc: str             x3, [fp, x17]
    // 0x186c900: r17 = 259
    //     0x186c900: movz            x17, #0x103
    // 0x186c904: ldr             w1, [x0, x17]
    // 0x186c908: DecompressPointer r1
    //     0x186c908: add             x1, x1, HEAP, lsl #32
    // 0x186c90c: ldur            x4, [fp, #-0x28]
    // 0x186c910: r17 = 259
    //     0x186c910: movz            x17, #0x103
    // 0x186c914: ldr             w2, [x4, x17]
    // 0x186c918: DecompressPointer r2
    //     0x186c918: add             x2, x2, HEAP, lsl #32
    // 0x186c91c: r17 = -688
    //     0x186c91c: movn            x17, #0x2af
    // 0x186c920: ldr             d0, [fp, x17]
    // 0x186c924: r0 = lerp()
    //     0x186c924: bl              #0x1875da8  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::lerp
    // 0x186c928: mov             x3, x0
    // 0x186c92c: ldur            x0, [fp, #-0x20]
    // 0x186c930: r17 = -536
    //     0x186c930: movn            x17, #0x217
    // 0x186c934: str             x3, [fp, x17]
    // 0x186c938: r17 = 263
    //     0x186c938: movz            x17, #0x107
    // 0x186c93c: ldr             w1, [x0, x17]
    // 0x186c940: DecompressPointer r1
    //     0x186c940: add             x1, x1, HEAP, lsl #32
    // 0x186c944: ldur            x4, [fp, #-0x28]
    // 0x186c948: r17 = 263
    //     0x186c948: movz            x17, #0x107
    // 0x186c94c: ldr             w2, [x4, x17]
    // 0x186c950: DecompressPointer r2
    //     0x186c950: add             x2, x2, HEAP, lsl #32
    // 0x186c954: r17 = -688
    //     0x186c954: movn            x17, #0x2af
    // 0x186c958: ldr             d0, [fp, x17]
    // 0x186c95c: r0 = lerp()
    //     0x186c95c: bl              #0x1875d30  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::lerp
    // 0x186c960: mov             x3, x0
    // 0x186c964: ldur            x0, [fp, #-0x20]
    // 0x186c968: r17 = -544
    //     0x186c968: movn            x17, #0x21f
    // 0x186c96c: str             x3, [fp, x17]
    // 0x186c970: r17 = 267
    //     0x186c970: movz            x17, #0x10b
    // 0x186c974: ldr             w1, [x0, x17]
    // 0x186c978: DecompressPointer r1
    //     0x186c978: add             x1, x1, HEAP, lsl #32
    // 0x186c97c: ldur            x4, [fp, #-0x28]
    // 0x186c980: r17 = 267
    //     0x186c980: movz            x17, #0x10b
    // 0x186c984: ldr             w2, [x4, x17]
    // 0x186c988: DecompressPointer r2
    //     0x186c988: add             x2, x2, HEAP, lsl #32
    // 0x186c98c: r17 = -688
    //     0x186c98c: movn            x17, #0x2af
    // 0x186c990: ldr             d0, [fp, x17]
    // 0x186c994: r0 = lerp()
    //     0x186c994: bl              #0x18755cc  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::lerp
    // 0x186c998: mov             x3, x0
    // 0x186c99c: ldur            x0, [fp, #-0x20]
    // 0x186c9a0: r17 = -552
    //     0x186c9a0: movn            x17, #0x227
    // 0x186c9a4: str             x3, [fp, x17]
    // 0x186c9a8: r17 = 271
    //     0x186c9a8: movz            x17, #0x10f
    // 0x186c9ac: ldr             w1, [x0, x17]
    // 0x186c9b0: DecompressPointer r1
    //     0x186c9b0: add             x1, x1, HEAP, lsl #32
    // 0x186c9b4: ldur            x4, [fp, #-0x28]
    // 0x186c9b8: r17 = 271
    //     0x186c9b8: movz            x17, #0x10f
    // 0x186c9bc: ldr             w2, [x4, x17]
    // 0x186c9c0: DecompressPointer r2
    //     0x186c9c0: add             x2, x2, HEAP, lsl #32
    // 0x186c9c4: r17 = -688
    //     0x186c9c4: movn            x17, #0x2af
    // 0x186c9c8: ldr             d0, [fp, x17]
    // 0x186c9cc: r0 = lerp()
    //     0x186c9cc: bl              #0x1874a44  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::lerp
    // 0x186c9d0: mov             x3, x0
    // 0x186c9d4: ldur            x0, [fp, #-0x20]
    // 0x186c9d8: r17 = -560
    //     0x186c9d8: movn            x17, #0x22f
    // 0x186c9dc: str             x3, [fp, x17]
    // 0x186c9e0: r17 = 275
    //     0x186c9e0: movz            x17, #0x113
    // 0x186c9e4: ldr             w1, [x0, x17]
    // 0x186c9e8: DecompressPointer r1
    //     0x186c9e8: add             x1, x1, HEAP, lsl #32
    // 0x186c9ec: ldur            x4, [fp, #-0x28]
    // 0x186c9f0: r17 = 275
    //     0x186c9f0: movz            x17, #0x113
    // 0x186c9f4: ldr             w2, [x4, x17]
    // 0x186c9f8: DecompressPointer r2
    //     0x186c9f8: add             x2, x2, HEAP, lsl #32
    // 0x186c9fc: r17 = -688
    //     0x186c9fc: movn            x17, #0x2af
    // 0x186ca00: ldr             d0, [fp, x17]
    // 0x186ca04: r0 = lerp()
    //     0x186ca04: bl              #0x1874984  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::lerp
    // 0x186ca08: mov             x3, x0
    // 0x186ca0c: ldur            x0, [fp, #-0x20]
    // 0x186ca10: r17 = -568
    //     0x186ca10: movn            x17, #0x237
    // 0x186ca14: str             x3, [fp, x17]
    // 0x186ca18: r17 = 279
    //     0x186ca18: movz            x17, #0x117
    // 0x186ca1c: ldr             w1, [x0, x17]
    // 0x186ca20: DecompressPointer r1
    //     0x186ca20: add             x1, x1, HEAP, lsl #32
    // 0x186ca24: ldur            x4, [fp, #-0x28]
    // 0x186ca28: r17 = 279
    //     0x186ca28: movz            x17, #0x117
    // 0x186ca2c: ldr             w2, [x4, x17]
    // 0x186ca30: DecompressPointer r2
    //     0x186ca30: add             x2, x2, HEAP, lsl #32
    // 0x186ca34: r17 = -688
    //     0x186ca34: movn            x17, #0x2af
    // 0x186ca38: ldr             d0, [fp, x17]
    // 0x186ca3c: r0 = lerp()
    //     0x186ca3c: bl              #0x1874948  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::lerp
    // 0x186ca40: mov             x3, x0
    // 0x186ca44: ldur            x0, [fp, #-0x20]
    // 0x186ca48: r17 = -576
    //     0x186ca48: movn            x17, #0x23f
    // 0x186ca4c: str             x3, [fp, x17]
    // 0x186ca50: r17 = 283
    //     0x186ca50: movz            x17, #0x11b
    // 0x186ca54: ldr             w1, [x0, x17]
    // 0x186ca58: DecompressPointer r1
    //     0x186ca58: add             x1, x1, HEAP, lsl #32
    // 0x186ca5c: ldur            x4, [fp, #-0x28]
    // 0x186ca60: r17 = 283
    //     0x186ca60: movz            x17, #0x11b
    // 0x186ca64: ldr             w2, [x4, x17]
    // 0x186ca68: DecompressPointer r2
    //     0x186ca68: add             x2, x2, HEAP, lsl #32
    // 0x186ca6c: r17 = -688
    //     0x186ca6c: movn            x17, #0x2af
    // 0x186ca70: ldr             d0, [fp, x17]
    // 0x186ca74: r0 = lerp()
    //     0x186ca74: bl              #0x18747c0  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::lerp
    // 0x186ca78: mov             x3, x0
    // 0x186ca7c: ldur            x0, [fp, #-0x20]
    // 0x186ca80: r17 = -584
    //     0x186ca80: movn            x17, #0x247
    // 0x186ca84: str             x3, [fp, x17]
    // 0x186ca88: r17 = 287
    //     0x186ca88: movz            x17, #0x11f
    // 0x186ca8c: ldr             w1, [x0, x17]
    // 0x186ca90: DecompressPointer r1
    //     0x186ca90: add             x1, x1, HEAP, lsl #32
    // 0x186ca94: ldur            x4, [fp, #-0x28]
    // 0x186ca98: r17 = 287
    //     0x186ca98: movz            x17, #0x11f
    // 0x186ca9c: ldr             w2, [x4, x17]
    // 0x186caa0: DecompressPointer r2
    //     0x186caa0: add             x2, x2, HEAP, lsl #32
    // 0x186caa4: r17 = -688
    //     0x186caa4: movn            x17, #0x2af
    // 0x186caa8: ldr             d0, [fp, x17]
    // 0x186caac: r0 = lerp()
    //     0x186caac: bl              #0x1874748  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::lerp
    // 0x186cab0: mov             x3, x0
    // 0x186cab4: ldur            x0, [fp, #-0x20]
    // 0x186cab8: r17 = -592
    //     0x186cab8: movn            x17, #0x24f
    // 0x186cabc: str             x3, [fp, x17]
    // 0x186cac0: r17 = 291
    //     0x186cac0: movz            x17, #0x123
    // 0x186cac4: ldr             w1, [x0, x17]
    // 0x186cac8: DecompressPointer r1
    //     0x186cac8: add             x1, x1, HEAP, lsl #32
    // 0x186cacc: ldur            x4, [fp, #-0x28]
    // 0x186cad0: r17 = 291
    //     0x186cad0: movz            x17, #0x123
    // 0x186cad4: ldr             w2, [x4, x17]
    // 0x186cad8: DecompressPointer r2
    //     0x186cad8: add             x2, x2, HEAP, lsl #32
    // 0x186cadc: r17 = -688
    //     0x186cadc: movn            x17, #0x2af
    // 0x186cae0: ldr             d0, [fp, x17]
    // 0x186cae4: r0 = lerp()
    //     0x186cae4: bl              #0x1871ce4  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::lerp
    // 0x186cae8: mov             x3, x0
    // 0x186caec: ldur            x0, [fp, #-0x20]
    // 0x186caf0: r17 = -600
    //     0x186caf0: movn            x17, #0x257
    // 0x186caf4: str             x3, [fp, x17]
    // 0x186caf8: r17 = 295
    //     0x186caf8: movz            x17, #0x127
    // 0x186cafc: ldr             w1, [x0, x17]
    // 0x186cb00: DecompressPointer r1
    //     0x186cb00: add             x1, x1, HEAP, lsl #32
    // 0x186cb04: ldur            x4, [fp, #-0x28]
    // 0x186cb08: r17 = 295
    //     0x186cb08: movz            x17, #0x127
    // 0x186cb0c: ldr             w2, [x4, x17]
    // 0x186cb10: DecompressPointer r2
    //     0x186cb10: add             x2, x2, HEAP, lsl #32
    // 0x186cb14: r17 = -688
    //     0x186cb14: movn            x17, #0x2af
    // 0x186cb18: ldr             d0, [fp, x17]
    // 0x186cb1c: r0 = lerp()
    //     0x186cb1c: bl              #0x1870f48  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::lerp
    // 0x186cb20: mov             x3, x0
    // 0x186cb24: ldur            x0, [fp, #-0x20]
    // 0x186cb28: r17 = -608
    //     0x186cb28: movn            x17, #0x25f
    // 0x186cb2c: str             x3, [fp, x17]
    // 0x186cb30: r17 = 299
    //     0x186cb30: movz            x17, #0x12b
    // 0x186cb34: ldr             w1, [x0, x17]
    // 0x186cb38: DecompressPointer r1
    //     0x186cb38: add             x1, x1, HEAP, lsl #32
    // 0x186cb3c: ldur            x4, [fp, #-0x28]
    // 0x186cb40: r17 = 299
    //     0x186cb40: movz            x17, #0x12b
    // 0x186cb44: ldr             w2, [x4, x17]
    // 0x186cb48: DecompressPointer r2
    //     0x186cb48: add             x2, x2, HEAP, lsl #32
    // 0x186cb4c: r17 = -688
    //     0x186cb4c: movn            x17, #0x2af
    // 0x186cb50: ldr             d0, [fp, x17]
    // 0x186cb54: r0 = lerp()
    //     0x186cb54: bl              #0x1870124  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::lerp
    // 0x186cb58: mov             x3, x0
    // 0x186cb5c: ldur            x0, [fp, #-0x20]
    // 0x186cb60: r17 = -616
    //     0x186cb60: movn            x17, #0x267
    // 0x186cb64: str             x3, [fp, x17]
    // 0x186cb68: r17 = 303
    //     0x186cb68: movz            x17, #0x12f
    // 0x186cb6c: ldr             w1, [x0, x17]
    // 0x186cb70: DecompressPointer r1
    //     0x186cb70: add             x1, x1, HEAP, lsl #32
    // 0x186cb74: ldur            x4, [fp, #-0x28]
    // 0x186cb78: r17 = 303
    //     0x186cb78: movz            x17, #0x12f
    // 0x186cb7c: ldr             w2, [x4, x17]
    // 0x186cb80: DecompressPointer r2
    //     0x186cb80: add             x2, x2, HEAP, lsl #32
    // 0x186cb84: r17 = -688
    //     0x186cb84: movn            x17, #0x2af
    // 0x186cb88: ldr             d0, [fp, x17]
    // 0x186cb8c: r0 = lerp()
    //     0x186cb8c: bl              #0x186ef40  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::lerp
    // 0x186cb90: mov             x3, x0
    // 0x186cb94: ldur            x0, [fp, #-0x20]
    // 0x186cb98: r17 = -624
    //     0x186cb98: movn            x17, #0x26f
    // 0x186cb9c: str             x3, [fp, x17]
    // 0x186cba0: r17 = 307
    //     0x186cba0: movz            x17, #0x133
    // 0x186cba4: ldr             w1, [x0, x17]
    // 0x186cba8: DecompressPointer r1
    //     0x186cba8: add             x1, x1, HEAP, lsl #32
    // 0x186cbac: ldur            x4, [fp, #-0x28]
    // 0x186cbb0: r17 = 307
    //     0x186cbb0: movz            x17, #0x133
    // 0x186cbb4: ldr             w2, [x4, x17]
    // 0x186cbb8: DecompressPointer r2
    //     0x186cbb8: add             x2, x2, HEAP, lsl #32
    // 0x186cbbc: r17 = -688
    //     0x186cbbc: movn            x17, #0x2af
    // 0x186cbc0: ldr             d0, [fp, x17]
    // 0x186cbc4: r0 = lerp()
    //     0x186cbc4: bl              #0x186eec8  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::lerp
    // 0x186cbc8: mov             x3, x0
    // 0x186cbcc: ldur            x0, [fp, #-0x20]
    // 0x186cbd0: r17 = -632
    //     0x186cbd0: movn            x17, #0x277
    // 0x186cbd4: str             x3, [fp, x17]
    // 0x186cbd8: r17 = 311
    //     0x186cbd8: movz            x17, #0x137
    // 0x186cbdc: ldr             w1, [x0, x17]
    // 0x186cbe0: DecompressPointer r1
    //     0x186cbe0: add             x1, x1, HEAP, lsl #32
    // 0x186cbe4: ldur            x4, [fp, #-0x28]
    // 0x186cbe8: r17 = 311
    //     0x186cbe8: movz            x17, #0x137
    // 0x186cbec: ldr             w2, [x4, x17]
    // 0x186cbf0: DecompressPointer r2
    //     0x186cbf0: add             x2, x2, HEAP, lsl #32
    // 0x186cbf4: r17 = -688
    //     0x186cbf4: movn            x17, #0x2af
    // 0x186cbf8: ldr             d0, [fp, x17]
    // 0x186cbfc: r0 = lerp()
    //     0x186cbfc: bl              #0x186ed98  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::lerp
    // 0x186cc00: mov             x3, x0
    // 0x186cc04: ldur            x0, [fp, #-0x20]
    // 0x186cc08: r17 = -640
    //     0x186cc08: movn            x17, #0x27f
    // 0x186cc0c: str             x3, [fp, x17]
    // 0x186cc10: r17 = 315
    //     0x186cc10: movz            x17, #0x13b
    // 0x186cc14: ldr             w1, [x0, x17]
    // 0x186cc18: DecompressPointer r1
    //     0x186cc18: add             x1, x1, HEAP, lsl #32
    // 0x186cc1c: ldur            x4, [fp, #-0x28]
    // 0x186cc20: r17 = 315
    //     0x186cc20: movz            x17, #0x13b
    // 0x186cc24: ldr             w2, [x4, x17]
    // 0x186cc28: DecompressPointer r2
    //     0x186cc28: add             x2, x2, HEAP, lsl #32
    // 0x186cc2c: r17 = -688
    //     0x186cc2c: movn            x17, #0x2af
    // 0x186cc30: ldr             d0, [fp, x17]
    // 0x186cc34: r0 = lerp()
    //     0x186cc34: bl              #0x186d51c  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::lerp
    // 0x186cc38: mov             x3, x0
    // 0x186cc3c: ldur            x0, [fp, #-0x20]
    // 0x186cc40: r17 = -648
    //     0x186cc40: movn            x17, #0x287
    // 0x186cc44: str             x3, [fp, x17]
    // 0x186cc48: r17 = 319
    //     0x186cc48: movz            x17, #0x13f
    // 0x186cc4c: ldr             w1, [x0, x17]
    // 0x186cc50: DecompressPointer r1
    //     0x186cc50: add             x1, x1, HEAP, lsl #32
    // 0x186cc54: ldur            x4, [fp, #-0x28]
    // 0x186cc58: r17 = 319
    //     0x186cc58: movz            x17, #0x13f
    // 0x186cc5c: ldr             w2, [x4, x17]
    // 0x186cc60: DecompressPointer r2
    //     0x186cc60: add             x2, x2, HEAP, lsl #32
    // 0x186cc64: r17 = -688
    //     0x186cc64: movn            x17, #0x2af
    // 0x186cc68: ldr             d0, [fp, x17]
    // 0x186cc6c: r0 = lerp()
    //     0x186cc6c: bl              #0x186d390  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::lerp
    // 0x186cc70: mov             x3, x0
    // 0x186cc74: ldur            x0, [fp, #-0x20]
    // 0x186cc78: r17 = -656
    //     0x186cc78: movn            x17, #0x28f
    // 0x186cc7c: str             x3, [fp, x17]
    // 0x186cc80: r17 = 323
    //     0x186cc80: movz            x17, #0x143
    // 0x186cc84: ldr             w1, [x0, x17]
    // 0x186cc88: DecompressPointer r1
    //     0x186cc88: add             x1, x1, HEAP, lsl #32
    // 0x186cc8c: ldur            x4, [fp, #-0x28]
    // 0x186cc90: r17 = 323
    //     0x186cc90: movz            x17, #0x143
    // 0x186cc94: ldr             w2, [x4, x17]
    // 0x186cc98: DecompressPointer r2
    //     0x186cc98: add             x2, x2, HEAP, lsl #32
    // 0x186cc9c: r17 = -688
    //     0x186cc9c: movn            x17, #0x2af
    // 0x186cca0: ldr             d0, [fp, x17]
    // 0x186cca4: r0 = lerp()
    //     0x186cca4: bl              #0x186d268  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::lerp
    // 0x186cca8: mov             x3, x0
    // 0x186ccac: ldur            x0, [fp, #-0x20]
    // 0x186ccb0: r17 = -664
    //     0x186ccb0: movn            x17, #0x297
    // 0x186ccb4: str             x3, [fp, x17]
    // 0x186ccb8: r17 = 327
    //     0x186ccb8: movz            x17, #0x147
    // 0x186ccbc: ldr             w1, [x0, x17]
    // 0x186ccc0: DecompressPointer r1
    //     0x186ccc0: add             x1, x1, HEAP, lsl #32
    // 0x186ccc4: ldur            x4, [fp, #-0x28]
    // 0x186ccc8: r17 = 327
    //     0x186ccc8: movz            x17, #0x147
    // 0x186cccc: ldr             w2, [x4, x17]
    // 0x186ccd0: DecompressPointer r2
    //     0x186ccd0: add             x2, x2, HEAP, lsl #32
    // 0x186ccd4: r17 = -688
    //     0x186ccd4: movn            x17, #0x2af
    // 0x186ccd8: ldr             d0, [fp, x17]
    // 0x186ccdc: r0 = lerp()
    //     0x186ccdc: bl              #0x186d14c  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::lerp
    // 0x186cce0: mov             x4, x0
    // 0x186cce4: ldur            x0, [fp, #-0x20]
    // 0x186cce8: r17 = -672
    //     0x186cce8: movn            x17, #0x29f
    // 0x186ccec: str             x4, [fp, x17]
    // 0x186ccf0: r17 = 331
    //     0x186ccf0: movz            x17, #0x14b
    // 0x186ccf4: ldr             w1, [x0, x17]
    // 0x186ccf8: DecompressPointer r1
    //     0x186ccf8: add             x1, x1, HEAP, lsl #32
    // 0x186ccfc: ldur            x5, [fp, #-0x28]
    // 0x186cd00: r17 = 331
    //     0x186cd00: movz            x17, #0x14b
    // 0x186cd04: ldr             w2, [x5, x17]
    // 0x186cd08: DecompressPointer r2
    //     0x186cd08: add             x2, x2, HEAP, lsl #32
    // 0x186cd0c: ldur            x3, [fp, #-0x70]
    // 0x186cd10: r0 = lerp()
    //     0x186cd10: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186cd14: mov             x4, x0
    // 0x186cd18: ldur            x0, [fp, #-0x20]
    // 0x186cd1c: r17 = -680
    //     0x186cd1c: movn            x17, #0x2a7
    // 0x186cd20: str             x4, [fp, x17]
    // 0x186cd24: r17 = 335
    //     0x186cd24: movz            x17, #0x14f
    // 0x186cd28: ldr             w1, [x0, x17]
    // 0x186cd2c: DecompressPointer r1
    //     0x186cd2c: add             x1, x1, HEAP, lsl #32
    // 0x186cd30: ldur            x0, [fp, #-0x28]
    // 0x186cd34: r17 = 335
    //     0x186cd34: movz            x17, #0x14f
    // 0x186cd38: ldr             w2, [x0, x17]
    // 0x186cd3c: DecompressPointer r2
    //     0x186cd3c: add             x2, x2, HEAP, lsl #32
    // 0x186cd40: ldur            x3, [fp, #-0x70]
    // 0x186cd44: r0 = lerp()
    //     0x186cd44: bl              #0xb99bd4  ; [dart:ui] Color::lerp
    // 0x186cd48: stur            x0, [fp, #-0x20]
    // 0x186cd4c: r0 = ThemeData()
    //     0x186cd4c: bl              #0xa9839c  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x186cd50: ldur            x1, [fp, #-0x18]
    // 0x186cd54: StoreField: r0->field_13 = r1
    //     0x186cd54: stur            w1, [x0, #0x13]
    // 0x186cd58: ldur            x1, [fp, #-0x10]
    // 0x186cd5c: StoreField: r0->field_7 = r1
    //     0x186cd5c: stur            w1, [x0, #7]
    // 0x186cd60: ldur            x1, [fp, #-8]
    // 0x186cd64: StoreField: r0->field_b = r1
    //     0x186cd64: stur            w1, [x0, #0xb]
    // 0x186cd68: ldur            x1, [fp, #-0x50]
    // 0x186cd6c: StoreField: r0->field_f = r1
    //     0x186cd6c: stur            w1, [x0, #0xf]
    // 0x186cd70: ldur            x1, [fp, #-0x48]
    // 0x186cd74: ArrayStore: r0[0] = r1  ; List_4
    //     0x186cd74: stur            w1, [x0, #0x17]
    // 0x186cd78: ldur            x1, [fp, #-0x40]
    // 0x186cd7c: StoreField: r0->field_1b = r1
    //     0x186cd7c: stur            w1, [x0, #0x1b]
    // 0x186cd80: ldur            x1, [fp, #-0x38]
    // 0x186cd84: StoreField: r0->field_1f = r1
    //     0x186cd84: stur            w1, [x0, #0x1f]
    // 0x186cd88: ldur            x1, [fp, #-0x30]
    // 0x186cd8c: StoreField: r0->field_23 = r1
    //     0x186cd8c: stur            w1, [x0, #0x23]
    // 0x186cd90: ldur            x1, [fp, #-0x68]
    // 0x186cd94: StoreField: r0->field_27 = r1
    //     0x186cd94: stur            w1, [x0, #0x27]
    // 0x186cd98: ldur            x1, [fp, #-0x60]
    // 0x186cd9c: StoreField: r0->field_2b = r1
    //     0x186cd9c: stur            w1, [x0, #0x2b]
    // 0x186cda0: ldur            x1, [fp, #-0x58]
    // 0x186cda4: StoreField: r0->field_2f = r1
    //     0x186cda4: stur            w1, [x0, #0x2f]
    // 0x186cda8: ldur            x1, [fp, #-0x78]
    // 0x186cdac: StoreField: r0->field_33 = r1
    //     0x186cdac: stur            w1, [x0, #0x33]
    // 0x186cdb0: ldur            x1, [fp, #-0x90]
    // 0x186cdb4: StoreField: r0->field_3f = r1
    //     0x186cdb4: stur            w1, [x0, #0x3f]
    // 0x186cdb8: ldur            x1, [fp, #-0x80]
    // 0x186cdbc: StoreField: r0->field_37 = r1
    //     0x186cdbc: stur            w1, [x0, #0x37]
    // 0x186cdc0: ldur            x1, [fp, #-0x88]
    // 0x186cdc4: StoreField: r0->field_3b = r1
    //     0x186cdc4: stur            w1, [x0, #0x3b]
    // 0x186cdc8: ldur            x1, [fp, #-0x98]
    // 0x186cdcc: StoreField: r0->field_43 = r1
    //     0x186cdcc: stur            w1, [x0, #0x43]
    // 0x186cdd0: ldur            x1, [fp, #-0xa0]
    // 0x186cdd4: StoreField: r0->field_47 = r1
    //     0x186cdd4: stur            w1, [x0, #0x47]
    // 0x186cdd8: ldur            x1, [fp, #-0xa8]
    // 0x186cddc: StoreField: r0->field_4b = r1
    //     0x186cddc: stur            w1, [x0, #0x4b]
    // 0x186cde0: ldur            x1, [fp, #-0xb0]
    // 0x186cde4: StoreField: r0->field_4f = r1
    //     0x186cde4: stur            w1, [x0, #0x4f]
    // 0x186cde8: ldur            x1, [fp, #-0xb8]
    // 0x186cdec: StoreField: r0->field_53 = r1
    //     0x186cdec: stur            w1, [x0, #0x53]
    // 0x186cdf0: ldur            x1, [fp, #-0xc0]
    // 0x186cdf4: StoreField: r0->field_57 = r1
    //     0x186cdf4: stur            w1, [x0, #0x57]
    // 0x186cdf8: ldur            x1, [fp, #-0xc8]
    // 0x186cdfc: StoreField: r0->field_5b = r1
    //     0x186cdfc: stur            w1, [x0, #0x5b]
    // 0x186ce00: ldur            x1, [fp, #-0xd0]
    // 0x186ce04: StoreField: r0->field_5f = r1
    //     0x186ce04: stur            w1, [x0, #0x5f]
    // 0x186ce08: ldur            x1, [fp, #-0xd8]
    // 0x186ce0c: StoreField: r0->field_63 = r1
    //     0x186ce0c: stur            w1, [x0, #0x63]
    // 0x186ce10: ldur            x1, [fp, #-0xe0]
    // 0x186ce14: StoreField: r0->field_67 = r1
    //     0x186ce14: stur            w1, [x0, #0x67]
    // 0x186ce18: ldur            x1, [fp, #-0xe8]
    // 0x186ce1c: StoreField: r0->field_6b = r1
    //     0x186ce1c: stur            w1, [x0, #0x6b]
    // 0x186ce20: ldur            x1, [fp, #-0xf0]
    // 0x186ce24: StoreField: r0->field_6f = r1
    //     0x186ce24: stur            w1, [x0, #0x6f]
    // 0x186ce28: ldur            x1, [fp, #-0xf8]
    // 0x186ce2c: StoreField: r0->field_73 = r1
    //     0x186ce2c: stur            w1, [x0, #0x73]
    // 0x186ce30: ldur            x1, [fp, #-0x100]
    // 0x186ce34: StoreField: r0->field_77 = r1
    //     0x186ce34: stur            w1, [x0, #0x77]
    // 0x186ce38: r17 = -264
    //     0x186ce38: movn            x17, #0x107
    // 0x186ce3c: ldr             x1, [fp, x17]
    // 0x186ce40: StoreField: r0->field_7b = r1
    //     0x186ce40: stur            w1, [x0, #0x7b]
    // 0x186ce44: r17 = -272
    //     0x186ce44: movn            x17, #0x10f
    // 0x186ce48: ldr             x1, [fp, x17]
    // 0x186ce4c: StoreField: r0->field_7f = r1
    //     0x186ce4c: stur            w1, [x0, #0x7f]
    // 0x186ce50: r17 = -280
    //     0x186ce50: movn            x17, #0x117
    // 0x186ce54: ldr             x1, [fp, x17]
    // 0x186ce58: StoreField: r0->field_83 = r1
    //     0x186ce58: stur            w1, [x0, #0x83]
    // 0x186ce5c: r17 = -288
    //     0x186ce5c: movn            x17, #0x11f
    // 0x186ce60: ldr             x1, [fp, x17]
    // 0x186ce64: StoreField: r0->field_87 = r1
    //     0x186ce64: stur            w1, [x0, #0x87]
    // 0x186ce68: r17 = -296
    //     0x186ce68: movn            x17, #0x127
    // 0x186ce6c: ldr             x1, [fp, x17]
    // 0x186ce70: StoreField: r0->field_8b = r1
    //     0x186ce70: stur            w1, [x0, #0x8b]
    // 0x186ce74: r17 = -304
    //     0x186ce74: movn            x17, #0x12f
    // 0x186ce78: ldr             x1, [fp, x17]
    // 0x186ce7c: StoreField: r0->field_8f = r1
    //     0x186ce7c: stur            w1, [x0, #0x8f]
    // 0x186ce80: r17 = -312
    //     0x186ce80: movn            x17, #0x137
    // 0x186ce84: ldr             x1, [fp, x17]
    // 0x186ce88: StoreField: r0->field_93 = r1
    //     0x186ce88: stur            w1, [x0, #0x93]
    // 0x186ce8c: r17 = -320
    //     0x186ce8c: movn            x17, #0x13f
    // 0x186ce90: ldr             x1, [fp, x17]
    // 0x186ce94: StoreField: r0->field_97 = r1
    //     0x186ce94: stur            w1, [x0, #0x97]
    // 0x186ce98: r17 = -328
    //     0x186ce98: movn            x17, #0x147
    // 0x186ce9c: ldr             x1, [fp, x17]
    // 0x186cea0: StoreField: r0->field_9b = r1
    //     0x186cea0: stur            w1, [x0, #0x9b]
    // 0x186cea4: r17 = -336
    //     0x186cea4: movn            x17, #0x14f
    // 0x186cea8: ldr             x1, [fp, x17]
    // 0x186ceac: StoreField: r0->field_9f = r1
    //     0x186ceac: stur            w1, [x0, #0x9f]
    // 0x186ceb0: r17 = -344
    //     0x186ceb0: movn            x17, #0x157
    // 0x186ceb4: ldr             x1, [fp, x17]
    // 0x186ceb8: StoreField: r0->field_a3 = r1
    //     0x186ceb8: stur            w1, [x0, #0xa3]
    // 0x186cebc: r17 = -360
    //     0x186cebc: movn            x17, #0x167
    // 0x186cec0: ldr             x1, [fp, x17]
    // 0x186cec4: StoreField: r0->field_a7 = r1
    //     0x186cec4: stur            w1, [x0, #0xa7]
    // 0x186cec8: r17 = -352
    //     0x186cec8: movn            x17, #0x15f
    // 0x186cecc: ldr             x1, [fp, x17]
    // 0x186ced0: StoreField: r0->field_ab = r1
    //     0x186ced0: stur            w1, [x0, #0xab]
    // 0x186ced4: r17 = -368
    //     0x186ced4: movn            x17, #0x16f
    // 0x186ced8: ldr             x1, [fp, x17]
    // 0x186cedc: StoreField: r0->field_af = r1
    //     0x186cedc: stur            w1, [x0, #0xaf]
    // 0x186cee0: r17 = -376
    //     0x186cee0: movn            x17, #0x177
    // 0x186cee4: ldr             x1, [fp, x17]
    // 0x186cee8: StoreField: r0->field_b3 = r1
    //     0x186cee8: stur            w1, [x0, #0xb3]
    // 0x186ceec: r17 = -384
    //     0x186ceec: movn            x17, #0x17f
    // 0x186cef0: ldr             x1, [fp, x17]
    // 0x186cef4: StoreField: r0->field_b7 = r1
    //     0x186cef4: stur            w1, [x0, #0xb7]
    // 0x186cef8: r17 = -392
    //     0x186cef8: movn            x17, #0x187
    // 0x186cefc: ldr             x1, [fp, x17]
    // 0x186cf00: StoreField: r0->field_bb = r1
    //     0x186cf00: stur            w1, [x0, #0xbb]
    // 0x186cf04: r17 = -400
    //     0x186cf04: movn            x17, #0x18f
    // 0x186cf08: ldr             x1, [fp, x17]
    // 0x186cf0c: StoreField: r0->field_bf = r1
    //     0x186cf0c: stur            w1, [x0, #0xbf]
    // 0x186cf10: r17 = -408
    //     0x186cf10: movn            x17, #0x197
    // 0x186cf14: ldr             x1, [fp, x17]
    // 0x186cf18: StoreField: r0->field_c3 = r1
    //     0x186cf18: stur            w1, [x0, #0xc3]
    // 0x186cf1c: r17 = -416
    //     0x186cf1c: movn            x17, #0x19f
    // 0x186cf20: ldr             x1, [fp, x17]
    // 0x186cf24: StoreField: r0->field_c7 = r1
    //     0x186cf24: stur            w1, [x0, #0xc7]
    // 0x186cf28: r17 = -424
    //     0x186cf28: movn            x17, #0x1a7
    // 0x186cf2c: ldr             x1, [fp, x17]
    // 0x186cf30: StoreField: r0->field_cb = r1
    //     0x186cf30: stur            w1, [x0, #0xcb]
    // 0x186cf34: r17 = -432
    //     0x186cf34: movn            x17, #0x1af
    // 0x186cf38: ldr             x1, [fp, x17]
    // 0x186cf3c: StoreField: r0->field_cf = r1
    //     0x186cf3c: stur            w1, [x0, #0xcf]
    // 0x186cf40: r17 = -440
    //     0x186cf40: movn            x17, #0x1b7
    // 0x186cf44: ldr             x1, [fp, x17]
    // 0x186cf48: StoreField: r0->field_d3 = r1
    //     0x186cf48: stur            w1, [x0, #0xd3]
    // 0x186cf4c: r17 = -448
    //     0x186cf4c: movn            x17, #0x1bf
    // 0x186cf50: ldr             x1, [fp, x17]
    // 0x186cf54: StoreField: r0->field_d7 = r1
    //     0x186cf54: stur            w1, [x0, #0xd7]
    // 0x186cf58: r17 = -456
    //     0x186cf58: movn            x17, #0x1c7
    // 0x186cf5c: ldr             x1, [fp, x17]
    // 0x186cf60: StoreField: r0->field_db = r1
    //     0x186cf60: stur            w1, [x0, #0xdb]
    // 0x186cf64: r17 = -464
    //     0x186cf64: movn            x17, #0x1cf
    // 0x186cf68: ldr             x1, [fp, x17]
    // 0x186cf6c: StoreField: r0->field_df = r1
    //     0x186cf6c: stur            w1, [x0, #0xdf]
    // 0x186cf70: r17 = -472
    //     0x186cf70: movn            x17, #0x1d7
    // 0x186cf74: ldr             x1, [fp, x17]
    // 0x186cf78: StoreField: r0->field_e3 = r1
    //     0x186cf78: stur            w1, [x0, #0xe3]
    // 0x186cf7c: r17 = -480
    //     0x186cf7c: movn            x17, #0x1df
    // 0x186cf80: ldr             x1, [fp, x17]
    // 0x186cf84: StoreField: r0->field_e7 = r1
    //     0x186cf84: stur            w1, [x0, #0xe7]
    // 0x186cf88: r17 = -488
    //     0x186cf88: movn            x17, #0x1e7
    // 0x186cf8c: ldr             x1, [fp, x17]
    // 0x186cf90: StoreField: r0->field_eb = r1
    //     0x186cf90: stur            w1, [x0, #0xeb]
    // 0x186cf94: r17 = -496
    //     0x186cf94: movn            x17, #0x1ef
    // 0x186cf98: ldr             x1, [fp, x17]
    // 0x186cf9c: StoreField: r0->field_ef = r1
    //     0x186cf9c: stur            w1, [x0, #0xef]
    // 0x186cfa0: r17 = -504
    //     0x186cfa0: movn            x17, #0x1f7
    // 0x186cfa4: ldr             x1, [fp, x17]
    // 0x186cfa8: StoreField: r0->field_f3 = r1
    //     0x186cfa8: stur            w1, [x0, #0xf3]
    // 0x186cfac: r17 = -512
    //     0x186cfac: orr             x17, xzr, #0xfffffffffffffe00
    // 0x186cfb0: ldr             x1, [fp, x17]
    // 0x186cfb4: StoreField: r0->field_f7 = r1
    //     0x186cfb4: stur            w1, [x0, #0xf7]
    // 0x186cfb8: r17 = -520
    //     0x186cfb8: movn            x17, #0x207
    // 0x186cfbc: ldr             x1, [fp, x17]
    // 0x186cfc0: StoreField: r0->field_fb = r1
    //     0x186cfc0: stur            w1, [x0, #0xfb]
    // 0x186cfc4: r17 = -528
    //     0x186cfc4: movn            x17, #0x20f
    // 0x186cfc8: ldr             x1, [fp, x17]
    // 0x186cfcc: StoreField: r0->field_ff = r1
    //     0x186cfcc: stur            w1, [x0, #0xff]
    // 0x186cfd0: r17 = -536
    //     0x186cfd0: movn            x17, #0x217
    // 0x186cfd4: ldr             x1, [fp, x17]
    // 0x186cfd8: r17 = 259
    //     0x186cfd8: movz            x17, #0x103
    // 0x186cfdc: str             w1, [x0, x17]
    // 0x186cfe0: r17 = -544
    //     0x186cfe0: movn            x17, #0x21f
    // 0x186cfe4: ldr             x1, [fp, x17]
    // 0x186cfe8: r17 = 263
    //     0x186cfe8: movz            x17, #0x107
    // 0x186cfec: str             w1, [x0, x17]
    // 0x186cff0: r17 = -552
    //     0x186cff0: movn            x17, #0x227
    // 0x186cff4: ldr             x1, [fp, x17]
    // 0x186cff8: r17 = 267
    //     0x186cff8: movz            x17, #0x10b
    // 0x186cffc: str             w1, [x0, x17]
    // 0x186d000: r17 = -560
    //     0x186d000: movn            x17, #0x22f
    // 0x186d004: ldr             x1, [fp, x17]
    // 0x186d008: r17 = 271
    //     0x186d008: movz            x17, #0x10f
    // 0x186d00c: str             w1, [x0, x17]
    // 0x186d010: r17 = -568
    //     0x186d010: movn            x17, #0x237
    // 0x186d014: ldr             x1, [fp, x17]
    // 0x186d018: r17 = 275
    //     0x186d018: movz            x17, #0x113
    // 0x186d01c: str             w1, [x0, x17]
    // 0x186d020: r17 = -576
    //     0x186d020: movn            x17, #0x23f
    // 0x186d024: ldr             x1, [fp, x17]
    // 0x186d028: r17 = 279
    //     0x186d028: movz            x17, #0x117
    // 0x186d02c: str             w1, [x0, x17]
    // 0x186d030: r17 = -584
    //     0x186d030: movn            x17, #0x247
    // 0x186d034: ldr             x1, [fp, x17]
    // 0x186d038: r17 = 283
    //     0x186d038: movz            x17, #0x11b
    // 0x186d03c: str             w1, [x0, x17]
    // 0x186d040: r17 = -592
    //     0x186d040: movn            x17, #0x24f
    // 0x186d044: ldr             x1, [fp, x17]
    // 0x186d048: r17 = 287
    //     0x186d048: movz            x17, #0x11f
    // 0x186d04c: str             w1, [x0, x17]
    // 0x186d050: r17 = -600
    //     0x186d050: movn            x17, #0x257
    // 0x186d054: ldr             x1, [fp, x17]
    // 0x186d058: r17 = 291
    //     0x186d058: movz            x17, #0x123
    // 0x186d05c: str             w1, [x0, x17]
    // 0x186d060: r17 = -608
    //     0x186d060: movn            x17, #0x25f
    // 0x186d064: ldr             x1, [fp, x17]
    // 0x186d068: r17 = 295
    //     0x186d068: movz            x17, #0x127
    // 0x186d06c: str             w1, [x0, x17]
    // 0x186d070: r17 = -616
    //     0x186d070: movn            x17, #0x267
    // 0x186d074: ldr             x1, [fp, x17]
    // 0x186d078: r17 = 299
    //     0x186d078: movz            x17, #0x12b
    // 0x186d07c: str             w1, [x0, x17]
    // 0x186d080: r17 = -624
    //     0x186d080: movn            x17, #0x26f
    // 0x186d084: ldr             x1, [fp, x17]
    // 0x186d088: r17 = 303
    //     0x186d088: movz            x17, #0x12f
    // 0x186d08c: str             w1, [x0, x17]
    // 0x186d090: r17 = -632
    //     0x186d090: movn            x17, #0x277
    // 0x186d094: ldr             x1, [fp, x17]
    // 0x186d098: r17 = 307
    //     0x186d098: movz            x17, #0x133
    // 0x186d09c: str             w1, [x0, x17]
    // 0x186d0a0: r17 = -640
    //     0x186d0a0: movn            x17, #0x27f
    // 0x186d0a4: ldr             x1, [fp, x17]
    // 0x186d0a8: r17 = 311
    //     0x186d0a8: movz            x17, #0x137
    // 0x186d0ac: str             w1, [x0, x17]
    // 0x186d0b0: r17 = -648
    //     0x186d0b0: movn            x17, #0x287
    // 0x186d0b4: ldr             x1, [fp, x17]
    // 0x186d0b8: r17 = 315
    //     0x186d0b8: movz            x17, #0x13b
    // 0x186d0bc: str             w1, [x0, x17]
    // 0x186d0c0: r17 = -656
    //     0x186d0c0: movn            x17, #0x28f
    // 0x186d0c4: ldr             x1, [fp, x17]
    // 0x186d0c8: r17 = 319
    //     0x186d0c8: movz            x17, #0x13f
    // 0x186d0cc: str             w1, [x0, x17]
    // 0x186d0d0: r17 = -664
    //     0x186d0d0: movn            x17, #0x297
    // 0x186d0d4: ldr             x1, [fp, x17]
    // 0x186d0d8: r17 = 323
    //     0x186d0d8: movz            x17, #0x143
    // 0x186d0dc: str             w1, [x0, x17]
    // 0x186d0e0: r17 = -680
    //     0x186d0e0: movn            x17, #0x2a7
    // 0x186d0e4: ldr             x1, [fp, x17]
    // 0x186d0e8: r17 = 331
    //     0x186d0e8: movz            x17, #0x14b
    // 0x186d0ec: str             w1, [x0, x17]
    // 0x186d0f0: ldur            x1, [fp, #-0x20]
    // 0x186d0f4: r17 = 335
    //     0x186d0f4: movz            x17, #0x14f
    // 0x186d0f8: str             w1, [x0, x17]
    // 0x186d0fc: r17 = -672
    //     0x186d0fc: movn            x17, #0x29f
    // 0x186d100: ldr             x1, [fp, x17]
    // 0x186d104: r17 = 327
    //     0x186d104: movz            x17, #0x147
    // 0x186d108: str             w1, [x0, x17]
    // 0x186d10c: LeaveFrame
    //     0x186d10c: mov             SP, fp
    //     0x186d110: ldp             fp, lr, [SP], #0x10
    // 0x186d114: ret
    //     0x186d114: ret             
    // 0x186d118: r0 = StackOverflowSharedWithFPURegs()
    //     0x186d118: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x186d11c: b               #0x186bd18
    // 0x186d120: SaveReg d0
    //     0x186d120: str             q0, [SP, #-0x10]!
    // 0x186d124: stp             x4, x5, [SP, #-0x10]!
    // 0x186d128: stp             x1, x2, [SP, #-0x10]!
    // 0x186d12c: SaveReg r0
    //     0x186d12c: str             x0, [SP, #-8]!
    // 0x186d130: r0 = AllocateDouble()
    //     0x186d130: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x186d134: mov             x6, x0
    // 0x186d138: RestoreReg r0
    //     0x186d138: ldr             x0, [SP], #8
    // 0x186d13c: ldp             x1, x2, [SP], #0x10
    // 0x186d140: ldp             x4, x5, [SP], #0x10
    // 0x186d144: RestoreReg d0
    //     0x186d144: ldr             q0, [SP], #0x10
    // 0x186d148: b               #0x186bf6c
  }
  static _ _lerpThemeExtensions(/* No info */) {
    // ** addr: 0x1883210, size: 0x1a8
    // 0x1883210: EnterFrame
    //     0x1883210: stp             fp, lr, [SP, #-0x10]!
    //     0x1883214: mov             fp, SP
    // 0x1883218: AllocStack(0x38)
    //     0x1883218: sub             SP, SP, #0x38
    // 0x188321c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x188321c: stur            x1, [fp, #-8]
    //     0x1883220: stur            x2, [fp, #-0x10]
    //     0x1883224: stur            d0, [fp, #-0x20]
    // 0x1883228: CheckStackOverflow
    //     0x1883228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188322c: cmp             SP, x16
    //     0x1883230: b.ls            #0x1883394
    // 0x1883234: r1 = 3
    //     0x1883234: movz            x1, #0x3
    // 0x1883238: r0 = AllocateContext()
    //     0x1883238: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x188323c: mov             x3, x0
    // 0x1883240: ldur            x0, [fp, #-8]
    // 0x1883244: stur            x3, [fp, #-0x18]
    // 0x1883248: StoreField: r3->field_f = r0
    //     0x1883248: stur            w0, [x3, #0xf]
    // 0x188324c: ldur            x1, [fp, #-0x10]
    // 0x1883250: StoreField: r3->field_13 = r1
    //     0x1883250: stur            w1, [x3, #0x13]
    // 0x1883254: ldur            d0, [fp, #-0x20]
    // 0x1883258: r1 = inline_Allocate_Double()
    //     0x1883258: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x188325c: add             x1, x1, #0x10
    //     0x1883260: cmp             x2, x1
    //     0x1883264: b.ls            #0x188339c
    //     0x1883268: str             x1, [THR, #0x60]  ; THR::top
    //     0x188326c: sub             x1, x1, #0xf
    //     0x1883270: movz            x2, #0xe15c
    //     0x1883274: movk            x2, #0x3, lsl #16
    //     0x1883278: stur            x2, [x1, #-1]
    // 0x188327c: dmb             ishst
    // 0x1883280: StoreField: r1->field_7 = d0
    //     0x1883280: stur            d0, [x1, #7]
    // 0x1883284: ArrayStore: r3[0] = r1  ; List_4
    //     0x1883284: stur            w1, [x3, #0x17]
    // 0x1883288: LoadField: r4 = r0->field_f
    //     0x1883288: ldur            w4, [x0, #0xf]
    // 0x188328c: DecompressPointer r4
    //     0x188328c: add             x4, x4, HEAP, lsl #32
    // 0x1883290: mov             x2, x3
    // 0x1883294: stur            x4, [fp, #-0x10]
    // 0x1883298: r1 = Function '<anonymous closure>': static.
    //     0x1883298: add             x1, PP, #0x72, lsl #12  ; [pp+0x72730] AnonymousClosure: static (0x188342c), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x1883210)
    //     0x188329c: ldr             x1, [x1, #0x730]
    // 0x18832a0: r0 = AllocateClosure()
    //     0x18832a0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x18832a4: mov             x1, x0
    // 0x18832a8: ldur            x0, [fp, #-0x10]
    // 0x18832ac: r2 = LoadClassIdInstr(r0)
    //     0x18832ac: ldur            x2, [x0, #-1]
    //     0x18832b0: ubfx            x2, x2, #0xc, #0x14
    // 0x18832b4: r16 = <Object, ThemeExtension>
    //     0x18832b4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Object, ThemeExtension>
    //     0x18832b8: ldr             x16, [x16, #0xaa0]
    // 0x18832bc: stp             x0, x16, [SP, #8]
    // 0x18832c0: str             x1, [SP]
    // 0x18832c4: mov             x0, x2
    // 0x18832c8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x18832c8: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x18832cc: r0 = GDT[cid_x0 + 0x176d8]()
    //     0x18832cc: movz            x17, #0x76d8
    //     0x18832d0: movk            x17, #0x1, lsl #16
    //     0x18832d4: add             lr, x0, x17
    //     0x18832d8: ldr             lr, [x21, lr, lsl #3]
    //     0x18832dc: blr             lr
    // 0x18832e0: mov             x3, x0
    // 0x18832e4: ldur            x2, [fp, #-0x18]
    // 0x18832e8: stur            x3, [fp, #-8]
    // 0x18832ec: LoadField: r0 = r2->field_13
    //     0x18832ec: ldur            w0, [x2, #0x13]
    // 0x18832f0: DecompressPointer r0
    //     0x18832f0: add             x0, x0, HEAP, lsl #32
    // 0x18832f4: LoadField: r1 = r0->field_f
    //     0x18832f4: ldur            w1, [x0, #0xf]
    // 0x18832f8: DecompressPointer r1
    //     0x18832f8: add             x1, x1, HEAP, lsl #32
    // 0x18832fc: r0 = LoadClassIdInstr(r1)
    //     0x18832fc: ldur            x0, [x1, #-1]
    //     0x1883300: ubfx            x0, x0, #0xc, #0x14
    // 0x1883304: r0 = GDT[cid_x0 + 0x1dbf2]()
    //     0x1883304: movz            x17, #0xdbf2
    //     0x1883308: movk            x17, #0x1, lsl #16
    //     0x188330c: add             lr, x0, x17
    //     0x1883310: ldr             lr, [x21, lr, lsl #3]
    //     0x1883314: blr             lr
    // 0x1883318: ldur            x2, [fp, #-0x18]
    // 0x188331c: r1 = Function '<anonymous closure>': static.
    //     0x188331c: add             x1, PP, #0x72, lsl #12  ; [pp+0x72738] AnonymousClosure: static (0x18833b8), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0x1883210)
    //     0x1883320: ldr             x1, [x1, #0x738]
    // 0x1883324: stur            x0, [fp, #-0x10]
    // 0x1883328: r0 = AllocateClosure()
    //     0x1883328: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x188332c: ldur            x1, [fp, #-0x10]
    // 0x1883330: r2 = LoadClassIdInstr(r1)
    //     0x1883330: ldur            x2, [x1, #-1]
    //     0x1883334: ubfx            x2, x2, #0xc, #0x14
    // 0x1883338: mov             x16, x0
    // 0x188333c: mov             x0, x2
    // 0x1883340: mov             x2, x16
    // 0x1883344: r0 = GDT[cid_x0 + 0x16cf8]()
    //     0x1883344: movz            x17, #0x6cf8
    //     0x1883348: movk            x17, #0x1, lsl #16
    //     0x188334c: add             lr, x0, x17
    //     0x1883350: ldr             lr, [x21, lr, lsl #3]
    //     0x1883354: blr             lr
    // 0x1883358: ldur            x3, [fp, #-8]
    // 0x188335c: r1 = LoadClassIdInstr(r3)
    //     0x188335c: ldur            x1, [x3, #-1]
    //     0x1883360: ubfx            x1, x1, #0xc, #0x14
    // 0x1883364: mov             x2, x0
    // 0x1883368: mov             x0, x1
    // 0x188336c: mov             x1, x3
    // 0x1883370: r0 = GDT[cid_x0 + 0x1dd43]()
    //     0x1883370: movz            x17, #0xdd43
    //     0x1883374: movk            x17, #0x1, lsl #16
    //     0x1883378: add             lr, x0, x17
    //     0x188337c: ldr             lr, [x21, lr, lsl #3]
    //     0x1883380: blr             lr
    // 0x1883384: ldur            x0, [fp, #-8]
    // 0x1883388: LeaveFrame
    //     0x1883388: mov             SP, fp
    //     0x188338c: ldp             fp, lr, [SP], #0x10
    // 0x1883390: ret
    //     0x1883390: ret             
    // 0x1883394: r0 = StackOverflowSharedWithFPURegs()
    //     0x1883394: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0x1883398: b               #0x1883234
    // 0x188339c: SaveReg d0
    //     0x188339c: str             q0, [SP, #-0x10]!
    // 0x18833a0: stp             x0, x3, [SP, #-0x10]!
    // 0x18833a4: r0 = AllocateDouble()
    //     0x18833a4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0x18833a8: mov             x1, x0
    // 0x18833ac: ldp             x0, x3, [SP], #0x10
    // 0x18833b0: RestoreReg d0
    //     0x18833b0: ldr             q0, [SP], #0x10
    // 0x18833b4: b               #0x1883280
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object, ThemeExtension<dynamic>>) {
    // ** addr: 0x18833b8, size: 0x74
    // 0x18833b8: EnterFrame
    //     0x18833b8: stp             fp, lr, [SP, #-0x10]!
    //     0x18833bc: mov             fp, SP
    // 0x18833c0: ldr             x0, [fp, #0x18]
    // 0x18833c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x18833c4: ldur            w1, [x0, #0x17]
    // 0x18833c8: DecompressPointer r1
    //     0x18833c8: add             x1, x1, HEAP, lsl #32
    // 0x18833cc: CheckStackOverflow
    //     0x18833cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18833d0: cmp             SP, x16
    //     0x18833d4: b.ls            #0x1883424
    // 0x18833d8: LoadField: r0 = r1->field_f
    //     0x18833d8: ldur            w0, [x1, #0xf]
    // 0x18833dc: DecompressPointer r0
    //     0x18833dc: add             x0, x0, HEAP, lsl #32
    // 0x18833e0: LoadField: r1 = r0->field_f
    //     0x18833e0: ldur            w1, [x0, #0xf]
    // 0x18833e4: DecompressPointer r1
    //     0x18833e4: add             x1, x1, HEAP, lsl #32
    // 0x18833e8: ldr             x0, [fp, #0x10]
    // 0x18833ec: LoadField: r2 = r0->field_b
    //     0x18833ec: ldur            w2, [x0, #0xb]
    // 0x18833f0: DecompressPointer r2
    //     0x18833f0: add             x2, x2, HEAP, lsl #32
    // 0x18833f4: r0 = LoadClassIdInstr(r1)
    //     0x18833f4: ldur            x0, [x1, #-1]
    //     0x18833f8: ubfx            x0, x0, #0xc, #0x14
    // 0x18833fc: r0 = GDT[cid_x0 + 0x17003]()
    //     0x18833fc: movz            x17, #0x7003
    //     0x1883400: movk            x17, #0x1, lsl #16
    //     0x1883404: add             lr, x0, x17
    //     0x1883408: ldr             lr, [x21, lr, lsl #3]
    //     0x188340c: blr             lr
    // 0x1883410: eor             x1, x0, #0x10
    // 0x1883414: mov             x0, x1
    // 0x1883418: LeaveFrame
    //     0x1883418: mov             SP, fp
    //     0x188341c: ldp             fp, lr, [SP], #0x10
    // 0x1883420: ret
    //     0x1883420: ret             
    // 0x1883424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1883424: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1883428: b               #0x18833d8
  }
  [closure] static MapEntry<Object, ThemeExtension<dynamic>> <anonymous closure>(dynamic, Object, ThemeExtension<dynamic>) {
    // ** addr: 0x188342c, size: 0xcc
    // 0x188342c: EnterFrame
    //     0x188342c: stp             fp, lr, [SP, #-0x10]!
    //     0x1883430: mov             fp, SP
    // 0x1883434: AllocStack(0x8)
    //     0x1883434: sub             SP, SP, #8
    // 0x1883438: SetupParameters([dynamic _ /* r0 */])
    //     0x1883438: ldr             x0, [fp, #0x20]
    //     0x188343c: ldur            w3, [x0, #0x17]
    //     0x1883440: add             x3, x3, HEAP, lsl #32
    //     0x1883444: stur            x3, [fp, #-8]
    // 0x1883448: CheckStackOverflow
    //     0x1883448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x188344c: cmp             SP, x16
    //     0x1883450: b.ls            #0x18834f0
    // 0x1883454: LoadField: r0 = r3->field_13
    //     0x1883454: ldur            w0, [x3, #0x13]
    // 0x1883458: DecompressPointer r0
    //     0x1883458: add             x0, x0, HEAP, lsl #32
    // 0x188345c: LoadField: r1 = r0->field_f
    //     0x188345c: ldur            w1, [x0, #0xf]
    // 0x1883460: DecompressPointer r1
    //     0x1883460: add             x1, x1, HEAP, lsl #32
    // 0x1883464: r0 = LoadClassIdInstr(r1)
    //     0x1883464: ldur            x0, [x1, #-1]
    //     0x1883468: ubfx            x0, x0, #0xc, #0x14
    // 0x188346c: ldr             x2, [fp, #0x18]
    // 0x1883470: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1883470: add             lr, x0, #0x7a0
    //     0x1883474: ldr             lr, [x21, lr, lsl #3]
    //     0x1883478: blr             lr
    // 0x188347c: mov             x1, x0
    // 0x1883480: ldur            x0, [fp, #-8]
    // 0x1883484: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x1883484: ldur            w2, [x0, #0x17]
    // 0x1883488: DecompressPointer r2
    //     0x1883488: add             x2, x2, HEAP, lsl #32
    // 0x188348c: LoadField: d0 = r2->field_7
    //     0x188348c: ldur            d0, [x2, #7]
    // 0x1883490: ldr             x0, [fp, #0x10]
    // 0x1883494: r2 = LoadClassIdInstr(r0)
    //     0x1883494: ldur            x2, [x0, #-1]
    //     0x1883498: ubfx            x2, x2, #0xc, #0x14
    // 0x188349c: mov             x16, x1
    // 0x18834a0: mov             x1, x2
    // 0x18834a4: mov             x2, x16
    // 0x18834a8: mov             x16, x0
    // 0x18834ac: mov             x0, x1
    // 0x18834b0: mov             x1, x16
    // 0x18834b4: r0 = GDT[cid_x0 + 0x381d]()
    //     0x18834b4: movz            x17, #0x381d
    //     0x18834b8: add             lr, x0, x17
    //     0x18834bc: ldr             lr, [x21, lr, lsl #3]
    //     0x18834c0: blr             lr
    // 0x18834c4: r1 = <Object, ThemeExtension>
    //     0x18834c4: add             x1, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Object, ThemeExtension>
    //     0x18834c8: ldr             x1, [x1, #0xaa0]
    // 0x18834cc: stur            x0, [fp, #-8]
    // 0x18834d0: r0 = MapEntry()
    //     0x18834d0: bl              #0x9ae268  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0x18834d4: ldr             x1, [fp, #0x18]
    // 0x18834d8: StoreField: r0->field_b = r1
    //     0x18834d8: stur            w1, [x0, #0xb]
    // 0x18834dc: ldur            x1, [fp, #-8]
    // 0x18834e0: StoreField: r0->field_f = r1
    //     0x18834e0: stur            w1, [x0, #0xf]
    // 0x18834e4: LeaveFrame
    //     0x18834e4: mov             SP, fp
    //     0x18834e8: ldp             fp, lr, [SP], #0x10
    // 0x18834ec: ret
    //     0x18834ec: ret             
    // 0x18834f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18834f0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18834f4: b               #0x1883454
  }
  _ ==(/* No info */) {
    // ** addr: 0x195dda8, size: 0xec0
    // 0x195dda8: EnterFrame
    //     0x195dda8: stp             fp, lr, [SP, #-0x10]!
    //     0x195ddac: mov             fp, SP
    // 0x195ddb0: AllocStack(0x28)
    //     0x195ddb0: sub             SP, SP, #0x28
    // 0x195ddb4: CheckStackOverflow
    //     0x195ddb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x195ddb8: cmp             SP, x16
    //     0x195ddbc: b.ls            #0x195ec60
    // 0x195ddc0: ldr             x0, [fp, #0x10]
    // 0x195ddc4: cmp             w0, NULL
    // 0x195ddc8: b.ne            #0x195dddc
    // 0x195ddcc: r0 = false
    //     0x195ddcc: add             x0, NULL, #0x30  ; false
    // 0x195ddd0: LeaveFrame
    //     0x195ddd0: mov             SP, fp
    //     0x195ddd4: ldp             fp, lr, [SP], #0x10
    // 0x195ddd8: ret
    //     0x195ddd8: ret             
    // 0x195dddc: str             x0, [SP]
    // 0x195dde0: r0 = runtimeType()
    //     0x195dde0: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x195dde4: r1 = LoadClassIdInstr(r0)
    //     0x195dde4: ldur            x1, [x0, #-1]
    //     0x195dde8: ubfx            x1, x1, #0xc, #0x14
    // 0x195ddec: r16 = ThemeData
    //     0x195ddec: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a78] Type: ThemeData
    //     0x195ddf0: ldr             x16, [x16, #0xa78]
    // 0x195ddf4: stp             x16, x0, [SP]
    // 0x195ddf8: mov             x0, x1
    // 0x195ddfc: mov             lr, x0
    // 0x195de00: ldr             lr, [x21, lr, lsl #3]
    // 0x195de04: blr             lr
    // 0x195de08: tbz             w0, #4, #0x195de1c
    // 0x195de0c: r0 = false
    //     0x195de0c: add             x0, NULL, #0x30  ; false
    // 0x195de10: LeaveFrame
    //     0x195de10: mov             SP, fp
    //     0x195de14: ldp             fp, lr, [SP], #0x10
    // 0x195de18: ret
    //     0x195de18: ret             
    // 0x195de1c: ldr             x0, [fp, #0x10]
    // 0x195de20: r1 = 60
    //     0x195de20: movz            x1, #0x3c
    // 0x195de24: branchIfSmi(r0, 0x195de30)
    //     0x195de24: tbz             w0, #0, #0x195de30
    // 0x195de28: r1 = LoadClassIdInstr(r0)
    //     0x195de28: ldur            x1, [x0, #-1]
    //     0x195de2c: ubfx            x1, x1, #0xc, #0x14
    // 0x195de30: r17 = 6828
    //     0x195de30: movz            x17, #0x1aac
    // 0x195de34: cmp             x1, x17
    // 0x195de38: b.ne            #0x195ec50
    // 0x195de3c: ldr             x1, [fp, #0x18]
    // 0x195de40: LoadField: r2 = r0->field_13
    //     0x195de40: ldur            w2, [x0, #0x13]
    // 0x195de44: DecompressPointer r2
    //     0x195de44: add             x2, x2, HEAP, lsl #32
    // 0x195de48: LoadField: r3 = r1->field_13
    //     0x195de48: ldur            w3, [x1, #0x13]
    // 0x195de4c: DecompressPointer r3
    //     0x195de4c: add             x3, x3, HEAP, lsl #32
    // 0x195de50: r16 = <Type, Adaptation<Object>>
    //     0x195de50: add             x16, PP, #0xc, lsl #12  ; [pp+0xcf50] TypeArguments: <Type, Adaptation<Object>>
    //     0x195de54: ldr             x16, [x16, #0xf50]
    // 0x195de58: stp             x2, x16, [SP, #8]
    // 0x195de5c: str             x3, [SP]
    // 0x195de60: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x195de60: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x195de64: r0 = mapEquals()
    //     0x195de64: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x195de68: tbnz            w0, #4, #0x195ec50
    // 0x195de6c: ldr             x2, [fp, #0x18]
    // 0x195de70: ldr             x1, [fp, #0x10]
    // 0x195de74: LoadField: r0 = r1->field_7
    //     0x195de74: ldur            w0, [x1, #7]
    // 0x195de78: DecompressPointer r0
    //     0x195de78: add             x0, x0, HEAP, lsl #32
    // 0x195de7c: LoadField: r3 = r2->field_7
    //     0x195de7c: ldur            w3, [x2, #7]
    // 0x195de80: DecompressPointer r3
    //     0x195de80: add             x3, x3, HEAP, lsl #32
    // 0x195de84: cmp             w0, w3
    // 0x195de88: b.ne            #0x195ec50
    // 0x195de8c: LoadField: r0 = r1->field_b
    //     0x195de8c: ldur            w0, [x1, #0xb]
    // 0x195de90: DecompressPointer r0
    //     0x195de90: add             x0, x0, HEAP, lsl #32
    // 0x195de94: LoadField: r3 = r2->field_b
    //     0x195de94: ldur            w3, [x2, #0xb]
    // 0x195de98: DecompressPointer r3
    //     0x195de98: add             x3, x3, HEAP, lsl #32
    // 0x195de9c: r4 = LoadClassIdInstr(r0)
    //     0x195de9c: ldur            x4, [x0, #-1]
    //     0x195dea0: ubfx            x4, x4, #0xc, #0x14
    // 0x195dea4: stp             x3, x0, [SP]
    // 0x195dea8: mov             x0, x4
    // 0x195deac: mov             lr, x0
    // 0x195deb0: ldr             lr, [x21, lr, lsl #3]
    // 0x195deb4: blr             lr
    // 0x195deb8: tbnz            w0, #4, #0x195ec50
    // 0x195debc: ldr             x1, [fp, #0x18]
    // 0x195dec0: ldr             x0, [fp, #0x10]
    // 0x195dec4: LoadField: r2 = r0->field_f
    //     0x195dec4: ldur            w2, [x0, #0xf]
    // 0x195dec8: DecompressPointer r2
    //     0x195dec8: add             x2, x2, HEAP, lsl #32
    // 0x195decc: LoadField: r3 = r1->field_f
    //     0x195decc: ldur            w3, [x1, #0xf]
    // 0x195ded0: DecompressPointer r3
    //     0x195ded0: add             x3, x3, HEAP, lsl #32
    // 0x195ded4: r16 = <Object, ThemeExtension>
    //     0x195ded4: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaa0] TypeArguments: <Object, ThemeExtension>
    //     0x195ded8: ldr             x16, [x16, #0xaa0]
    // 0x195dedc: stp             x2, x16, [SP, #8]
    // 0x195dee0: str             x3, [SP]
    // 0x195dee4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x195dee4: ldr             x4, [PP, #0x3278]  ; [pp+0x3278] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0x195dee8: r0 = mapEquals()
    //     0x195dee8: bl              #0x1031b38  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x195deec: tbnz            w0, #4, #0x195ec50
    // 0x195def0: ldr             x1, [fp, #0x18]
    // 0x195def4: ldr             x0, [fp, #0x10]
    // 0x195def8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x195def8: ldur            w2, [x0, #0x17]
    // 0x195defc: DecompressPointer r2
    //     0x195defc: add             x2, x2, HEAP, lsl #32
    // 0x195df00: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x195df00: ldur            w3, [x1, #0x17]
    // 0x195df04: DecompressPointer r3
    //     0x195df04: add             x3, x3, HEAP, lsl #32
    // 0x195df08: stp             x3, x2, [SP]
    // 0x195df0c: r0 = ==()
    //     0x195df0c: bl              #0x1954264  ; [package:flutter/src/material/input_decorator.dart] InputDecorationThemeData::==
    // 0x195df10: tbnz            w0, #4, #0x195ec50
    // 0x195df14: ldr             x1, [fp, #0x18]
    // 0x195df18: ldr             x0, [fp, #0x10]
    // 0x195df1c: LoadField: r2 = r0->field_1b
    //     0x195df1c: ldur            w2, [x0, #0x1b]
    // 0x195df20: DecompressPointer r2
    //     0x195df20: add             x2, x2, HEAP, lsl #32
    // 0x195df24: LoadField: r3 = r1->field_1b
    //     0x195df24: ldur            w3, [x1, #0x1b]
    // 0x195df28: DecompressPointer r3
    //     0x195df28: add             x3, x3, HEAP, lsl #32
    // 0x195df2c: cmp             w2, w3
    // 0x195df30: b.ne            #0x195ec50
    // 0x195df34: LoadField: r2 = r0->field_1f
    //     0x195df34: ldur            w2, [x0, #0x1f]
    // 0x195df38: DecompressPointer r2
    //     0x195df38: add             x2, x2, HEAP, lsl #32
    // 0x195df3c: LoadField: r3 = r1->field_1f
    //     0x195df3c: ldur            w3, [x1, #0x1f]
    // 0x195df40: DecompressPointer r3
    //     0x195df40: add             x3, x3, HEAP, lsl #32
    // 0x195df44: stp             x3, x2, [SP]
    // 0x195df48: r0 = ==()
    //     0x195df48: bl              #0x1956be0  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::==
    // 0x195df4c: tbnz            w0, #4, #0x195ec50
    // 0x195df50: ldr             x1, [fp, #0x18]
    // 0x195df54: ldr             x0, [fp, #0x10]
    // 0x195df58: LoadField: r2 = r0->field_23
    //     0x195df58: ldur            w2, [x0, #0x23]
    // 0x195df5c: DecompressPointer r2
    //     0x195df5c: add             x2, x2, HEAP, lsl #32
    // 0x195df60: LoadField: r3 = r1->field_23
    //     0x195df60: ldur            w3, [x1, #0x23]
    // 0x195df64: DecompressPointer r3
    //     0x195df64: add             x3, x3, HEAP, lsl #32
    // 0x195df68: cmp             w2, w3
    // 0x195df6c: b.ne            #0x195ec50
    // 0x195df70: LoadField: r2 = r0->field_27
    //     0x195df70: ldur            w2, [x0, #0x27]
    // 0x195df74: DecompressPointer r2
    //     0x195df74: add             x2, x2, HEAP, lsl #32
    // 0x195df78: LoadField: r3 = r1->field_27
    //     0x195df78: ldur            w3, [x1, #0x27]
    // 0x195df7c: DecompressPointer r3
    //     0x195df7c: add             x3, x3, HEAP, lsl #32
    // 0x195df80: stp             x3, x2, [SP]
    // 0x195df84: r0 = ==()
    //     0x195df84: bl              #0x1957afc  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::==
    // 0x195df88: tbnz            w0, #4, #0x195ec50
    // 0x195df8c: ldr             x1, [fp, #0x18]
    // 0x195df90: ldr             x0, [fp, #0x10]
    // 0x195df94: LoadField: r2 = r0->field_2b
    //     0x195df94: ldur            w2, [x0, #0x2b]
    // 0x195df98: DecompressPointer r2
    //     0x195df98: add             x2, x2, HEAP, lsl #32
    // 0x195df9c: LoadField: r3 = r1->field_2b
    //     0x195df9c: ldur            w3, [x1, #0x2b]
    // 0x195dfa0: DecompressPointer r3
    //     0x195dfa0: add             x3, x3, HEAP, lsl #32
    // 0x195dfa4: cmp             w2, w3
    // 0x195dfa8: b.ne            #0x195ec50
    // 0x195dfac: LoadField: r2 = r0->field_2f
    //     0x195dfac: ldur            w2, [x0, #0x2f]
    // 0x195dfb0: DecompressPointer r2
    //     0x195dfb0: add             x2, x2, HEAP, lsl #32
    // 0x195dfb4: LoadField: r3 = r1->field_2f
    //     0x195dfb4: ldur            w3, [x1, #0x2f]
    // 0x195dfb8: DecompressPointer r3
    //     0x195dfb8: add             x3, x3, HEAP, lsl #32
    // 0x195dfbc: cmp             w2, w3
    // 0x195dfc0: b.ne            #0x195ec50
    // 0x195dfc4: LoadField: r2 = r0->field_33
    //     0x195dfc4: ldur            w2, [x0, #0x33]
    // 0x195dfc8: DecompressPointer r2
    //     0x195dfc8: add             x2, x2, HEAP, lsl #32
    // 0x195dfcc: stur            x2, [fp, #-0x10]
    // 0x195dfd0: LoadField: r3 = r1->field_33
    //     0x195dfd0: ldur            w3, [x1, #0x33]
    // 0x195dfd4: DecompressPointer r3
    //     0x195dfd4: add             x3, x3, HEAP, lsl #32
    // 0x195dfd8: stur            x3, [fp, #-8]
    // 0x195dfdc: r16 = VisualDensity
    //     0x195dfdc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a80] Type: VisualDensity
    //     0x195dfe0: ldr             x16, [x16, #0xa80]
    // 0x195dfe4: r30 = VisualDensity
    //     0x195dfe4: add             lr, PP, #0x16, lsl #12  ; [pp+0x16a80] Type: VisualDensity
    //     0x195dfe8: ldr             lr, [lr, #0xa80]
    // 0x195dfec: stp             lr, x16, [SP]
    // 0x195dff0: r0 = ==()
    //     0x195dff0: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x195dff4: tbnz            w0, #4, #0x195ec50
    // 0x195dff8: ldur            x0, [fp, #-0x10]
    // 0x195dffc: ldur            x1, [fp, #-8]
    // 0x195e000: LoadField: d0 = r1->field_7
    //     0x195e000: ldur            d0, [x1, #7]
    // 0x195e004: LoadField: d1 = r0->field_7
    //     0x195e004: ldur            d1, [x0, #7]
    // 0x195e008: fcmp            d0, d1
    // 0x195e00c: b.ne            #0x195ec50
    // 0x195e010: LoadField: d0 = r1->field_f
    //     0x195e010: ldur            d0, [x1, #0xf]
    // 0x195e014: LoadField: d1 = r0->field_f
    //     0x195e014: ldur            d1, [x0, #0xf]
    // 0x195e018: fcmp            d0, d1
    // 0x195e01c: b.ne            #0x195ec50
    // 0x195e020: ldr             x2, [fp, #0x18]
    // 0x195e024: ldr             x1, [fp, #0x10]
    // 0x195e028: LoadField: r0 = r1->field_37
    //     0x195e028: ldur            w0, [x1, #0x37]
    // 0x195e02c: DecompressPointer r0
    //     0x195e02c: add             x0, x0, HEAP, lsl #32
    // 0x195e030: LoadField: r3 = r2->field_37
    //     0x195e030: ldur            w3, [x2, #0x37]
    // 0x195e034: DecompressPointer r3
    //     0x195e034: add             x3, x3, HEAP, lsl #32
    // 0x195e038: r4 = LoadClassIdInstr(r0)
    //     0x195e038: ldur            x4, [x0, #-1]
    //     0x195e03c: ubfx            x4, x4, #0xc, #0x14
    // 0x195e040: stp             x3, x0, [SP]
    // 0x195e044: mov             x0, x4
    // 0x195e048: mov             lr, x0
    // 0x195e04c: ldr             lr, [x21, lr, lsl #3]
    // 0x195e050: blr             lr
    // 0x195e054: tbnz            w0, #4, #0x195ec50
    // 0x195e058: ldr             x2, [fp, #0x18]
    // 0x195e05c: ldr             x1, [fp, #0x10]
    // 0x195e060: LoadField: r0 = r1->field_3b
    //     0x195e060: ldur            w0, [x1, #0x3b]
    // 0x195e064: DecompressPointer r0
    //     0x195e064: add             x0, x0, HEAP, lsl #32
    // 0x195e068: LoadField: r3 = r2->field_3b
    //     0x195e068: ldur            w3, [x2, #0x3b]
    // 0x195e06c: DecompressPointer r3
    //     0x195e06c: add             x3, x3, HEAP, lsl #32
    // 0x195e070: r4 = LoadClassIdInstr(r0)
    //     0x195e070: ldur            x4, [x0, #-1]
    //     0x195e074: ubfx            x4, x4, #0xc, #0x14
    // 0x195e078: stp             x3, x0, [SP]
    // 0x195e07c: mov             x0, x4
    // 0x195e080: mov             lr, x0
    // 0x195e084: ldr             lr, [x21, lr, lsl #3]
    // 0x195e088: blr             lr
    // 0x195e08c: tbnz            w0, #4, #0x195ec50
    // 0x195e090: ldr             x1, [fp, #0x18]
    // 0x195e094: ldr             x0, [fp, #0x10]
    // 0x195e098: LoadField: r2 = r0->field_3f
    //     0x195e098: ldur            w2, [x0, #0x3f]
    // 0x195e09c: DecompressPointer r2
    //     0x195e09c: add             x2, x2, HEAP, lsl #32
    // 0x195e0a0: LoadField: r3 = r1->field_3f
    //     0x195e0a0: ldur            w3, [x1, #0x3f]
    // 0x195e0a4: DecompressPointer r3
    //     0x195e0a4: add             x3, x3, HEAP, lsl #32
    // 0x195e0a8: stp             x3, x2, [SP]
    // 0x195e0ac: r0 = ==()
    //     0x195e0ac: bl              #0x194d0d8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0x195e0b0: tbnz            w0, #4, #0x195ec50
    // 0x195e0b4: ldr             x2, [fp, #0x18]
    // 0x195e0b8: ldr             x1, [fp, #0x10]
    // 0x195e0bc: LoadField: r0 = r1->field_43
    //     0x195e0bc: ldur            w0, [x1, #0x43]
    // 0x195e0c0: DecompressPointer r0
    //     0x195e0c0: add             x0, x0, HEAP, lsl #32
    // 0x195e0c4: LoadField: r3 = r2->field_43
    //     0x195e0c4: ldur            w3, [x2, #0x43]
    // 0x195e0c8: DecompressPointer r3
    //     0x195e0c8: add             x3, x3, HEAP, lsl #32
    // 0x195e0cc: r4 = LoadClassIdInstr(r0)
    //     0x195e0cc: ldur            x4, [x0, #-1]
    //     0x195e0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x195e0d4: stp             x3, x0, [SP]
    // 0x195e0d8: mov             x0, x4
    // 0x195e0dc: mov             lr, x0
    // 0x195e0e0: ldr             lr, [x21, lr, lsl #3]
    // 0x195e0e4: blr             lr
    // 0x195e0e8: tbnz            w0, #4, #0x195ec50
    // 0x195e0ec: ldr             x2, [fp, #0x18]
    // 0x195e0f0: ldr             x1, [fp, #0x10]
    // 0x195e0f4: LoadField: r0 = r1->field_47
    //     0x195e0f4: ldur            w0, [x1, #0x47]
    // 0x195e0f8: DecompressPointer r0
    //     0x195e0f8: add             x0, x0, HEAP, lsl #32
    // 0x195e0fc: LoadField: r3 = r2->field_47
    //     0x195e0fc: ldur            w3, [x2, #0x47]
    // 0x195e100: DecompressPointer r3
    //     0x195e100: add             x3, x3, HEAP, lsl #32
    // 0x195e104: r4 = LoadClassIdInstr(r0)
    //     0x195e104: ldur            x4, [x0, #-1]
    //     0x195e108: ubfx            x4, x4, #0xc, #0x14
    // 0x195e10c: stp             x3, x0, [SP]
    // 0x195e110: mov             x0, x4
    // 0x195e114: mov             lr, x0
    // 0x195e118: ldr             lr, [x21, lr, lsl #3]
    // 0x195e11c: blr             lr
    // 0x195e120: tbnz            w0, #4, #0x195ec50
    // 0x195e124: ldr             x2, [fp, #0x18]
    // 0x195e128: ldr             x1, [fp, #0x10]
    // 0x195e12c: LoadField: r0 = r1->field_4b
    //     0x195e12c: ldur            w0, [x1, #0x4b]
    // 0x195e130: DecompressPointer r0
    //     0x195e130: add             x0, x0, HEAP, lsl #32
    // 0x195e134: LoadField: r3 = r2->field_4b
    //     0x195e134: ldur            w3, [x2, #0x4b]
    // 0x195e138: DecompressPointer r3
    //     0x195e138: add             x3, x3, HEAP, lsl #32
    // 0x195e13c: r4 = LoadClassIdInstr(r0)
    //     0x195e13c: ldur            x4, [x0, #-1]
    //     0x195e140: ubfx            x4, x4, #0xc, #0x14
    // 0x195e144: stp             x3, x0, [SP]
    // 0x195e148: mov             x0, x4
    // 0x195e14c: mov             lr, x0
    // 0x195e150: ldr             lr, [x21, lr, lsl #3]
    // 0x195e154: blr             lr
    // 0x195e158: tbnz            w0, #4, #0x195ec50
    // 0x195e15c: ldr             x2, [fp, #0x18]
    // 0x195e160: ldr             x1, [fp, #0x10]
    // 0x195e164: LoadField: r0 = r1->field_4f
    //     0x195e164: ldur            w0, [x1, #0x4f]
    // 0x195e168: DecompressPointer r0
    //     0x195e168: add             x0, x0, HEAP, lsl #32
    // 0x195e16c: LoadField: r3 = r2->field_4f
    //     0x195e16c: ldur            w3, [x2, #0x4f]
    // 0x195e170: DecompressPointer r3
    //     0x195e170: add             x3, x3, HEAP, lsl #32
    // 0x195e174: r4 = LoadClassIdInstr(r0)
    //     0x195e174: ldur            x4, [x0, #-1]
    //     0x195e178: ubfx            x4, x4, #0xc, #0x14
    // 0x195e17c: stp             x3, x0, [SP]
    // 0x195e180: mov             x0, x4
    // 0x195e184: mov             lr, x0
    // 0x195e188: ldr             lr, [x21, lr, lsl #3]
    // 0x195e18c: blr             lr
    // 0x195e190: tbnz            w0, #4, #0x195ec50
    // 0x195e194: ldr             x2, [fp, #0x18]
    // 0x195e198: ldr             x1, [fp, #0x10]
    // 0x195e19c: LoadField: r0 = r1->field_53
    //     0x195e19c: ldur            w0, [x1, #0x53]
    // 0x195e1a0: DecompressPointer r0
    //     0x195e1a0: add             x0, x0, HEAP, lsl #32
    // 0x195e1a4: LoadField: r3 = r2->field_53
    //     0x195e1a4: ldur            w3, [x2, #0x53]
    // 0x195e1a8: DecompressPointer r3
    //     0x195e1a8: add             x3, x3, HEAP, lsl #32
    // 0x195e1ac: r4 = LoadClassIdInstr(r0)
    //     0x195e1ac: ldur            x4, [x0, #-1]
    //     0x195e1b0: ubfx            x4, x4, #0xc, #0x14
    // 0x195e1b4: stp             x3, x0, [SP]
    // 0x195e1b8: mov             x0, x4
    // 0x195e1bc: mov             lr, x0
    // 0x195e1c0: ldr             lr, [x21, lr, lsl #3]
    // 0x195e1c4: blr             lr
    // 0x195e1c8: tbnz            w0, #4, #0x195ec50
    // 0x195e1cc: ldr             x2, [fp, #0x18]
    // 0x195e1d0: ldr             x1, [fp, #0x10]
    // 0x195e1d4: LoadField: r0 = r1->field_57
    //     0x195e1d4: ldur            w0, [x1, #0x57]
    // 0x195e1d8: DecompressPointer r0
    //     0x195e1d8: add             x0, x0, HEAP, lsl #32
    // 0x195e1dc: LoadField: r3 = r2->field_57
    //     0x195e1dc: ldur            w3, [x2, #0x57]
    // 0x195e1e0: DecompressPointer r3
    //     0x195e1e0: add             x3, x3, HEAP, lsl #32
    // 0x195e1e4: r4 = LoadClassIdInstr(r0)
    //     0x195e1e4: ldur            x4, [x0, #-1]
    //     0x195e1e8: ubfx            x4, x4, #0xc, #0x14
    // 0x195e1ec: stp             x3, x0, [SP]
    // 0x195e1f0: mov             x0, x4
    // 0x195e1f4: mov             lr, x0
    // 0x195e1f8: ldr             lr, [x21, lr, lsl #3]
    // 0x195e1fc: blr             lr
    // 0x195e200: tbnz            w0, #4, #0x195ec50
    // 0x195e204: ldr             x2, [fp, #0x18]
    // 0x195e208: ldr             x1, [fp, #0x10]
    // 0x195e20c: LoadField: r0 = r1->field_5b
    //     0x195e20c: ldur            w0, [x1, #0x5b]
    // 0x195e210: DecompressPointer r0
    //     0x195e210: add             x0, x0, HEAP, lsl #32
    // 0x195e214: LoadField: r3 = r2->field_5b
    //     0x195e214: ldur            w3, [x2, #0x5b]
    // 0x195e218: DecompressPointer r3
    //     0x195e218: add             x3, x3, HEAP, lsl #32
    // 0x195e21c: r4 = LoadClassIdInstr(r0)
    //     0x195e21c: ldur            x4, [x0, #-1]
    //     0x195e220: ubfx            x4, x4, #0xc, #0x14
    // 0x195e224: stp             x3, x0, [SP]
    // 0x195e228: mov             x0, x4
    // 0x195e22c: mov             lr, x0
    // 0x195e230: ldr             lr, [x21, lr, lsl #3]
    // 0x195e234: blr             lr
    // 0x195e238: tbnz            w0, #4, #0x195ec50
    // 0x195e23c: ldr             x2, [fp, #0x18]
    // 0x195e240: ldr             x1, [fp, #0x10]
    // 0x195e244: LoadField: r0 = r1->field_5f
    //     0x195e244: ldur            w0, [x1, #0x5f]
    // 0x195e248: DecompressPointer r0
    //     0x195e248: add             x0, x0, HEAP, lsl #32
    // 0x195e24c: LoadField: r3 = r2->field_5f
    //     0x195e24c: ldur            w3, [x2, #0x5f]
    // 0x195e250: DecompressPointer r3
    //     0x195e250: add             x3, x3, HEAP, lsl #32
    // 0x195e254: r4 = LoadClassIdInstr(r0)
    //     0x195e254: ldur            x4, [x0, #-1]
    //     0x195e258: ubfx            x4, x4, #0xc, #0x14
    // 0x195e25c: stp             x3, x0, [SP]
    // 0x195e260: mov             x0, x4
    // 0x195e264: mov             lr, x0
    // 0x195e268: ldr             lr, [x21, lr, lsl #3]
    // 0x195e26c: blr             lr
    // 0x195e270: tbnz            w0, #4, #0x195ec50
    // 0x195e274: ldr             x2, [fp, #0x18]
    // 0x195e278: ldr             x1, [fp, #0x10]
    // 0x195e27c: LoadField: r0 = r1->field_63
    //     0x195e27c: ldur            w0, [x1, #0x63]
    // 0x195e280: DecompressPointer r0
    //     0x195e280: add             x0, x0, HEAP, lsl #32
    // 0x195e284: LoadField: r3 = r2->field_63
    //     0x195e284: ldur            w3, [x2, #0x63]
    // 0x195e288: DecompressPointer r3
    //     0x195e288: add             x3, x3, HEAP, lsl #32
    // 0x195e28c: r4 = LoadClassIdInstr(r0)
    //     0x195e28c: ldur            x4, [x0, #-1]
    //     0x195e290: ubfx            x4, x4, #0xc, #0x14
    // 0x195e294: stp             x3, x0, [SP]
    // 0x195e298: mov             x0, x4
    // 0x195e29c: mov             lr, x0
    // 0x195e2a0: ldr             lr, [x21, lr, lsl #3]
    // 0x195e2a4: blr             lr
    // 0x195e2a8: tbnz            w0, #4, #0x195ec50
    // 0x195e2ac: ldr             x2, [fp, #0x18]
    // 0x195e2b0: ldr             x1, [fp, #0x10]
    // 0x195e2b4: LoadField: r0 = r1->field_67
    //     0x195e2b4: ldur            w0, [x1, #0x67]
    // 0x195e2b8: DecompressPointer r0
    //     0x195e2b8: add             x0, x0, HEAP, lsl #32
    // 0x195e2bc: LoadField: r3 = r2->field_67
    //     0x195e2bc: ldur            w3, [x2, #0x67]
    // 0x195e2c0: DecompressPointer r3
    //     0x195e2c0: add             x3, x3, HEAP, lsl #32
    // 0x195e2c4: r4 = LoadClassIdInstr(r0)
    //     0x195e2c4: ldur            x4, [x0, #-1]
    //     0x195e2c8: ubfx            x4, x4, #0xc, #0x14
    // 0x195e2cc: stp             x3, x0, [SP]
    // 0x195e2d0: mov             x0, x4
    // 0x195e2d4: mov             lr, x0
    // 0x195e2d8: ldr             lr, [x21, lr, lsl #3]
    // 0x195e2dc: blr             lr
    // 0x195e2e0: tbnz            w0, #4, #0x195ec50
    // 0x195e2e4: ldr             x2, [fp, #0x18]
    // 0x195e2e8: ldr             x1, [fp, #0x10]
    // 0x195e2ec: LoadField: r0 = r1->field_6b
    //     0x195e2ec: ldur            w0, [x1, #0x6b]
    // 0x195e2f0: DecompressPointer r0
    //     0x195e2f0: add             x0, x0, HEAP, lsl #32
    // 0x195e2f4: LoadField: r3 = r2->field_6b
    //     0x195e2f4: ldur            w3, [x2, #0x6b]
    // 0x195e2f8: DecompressPointer r3
    //     0x195e2f8: add             x3, x3, HEAP, lsl #32
    // 0x195e2fc: r4 = LoadClassIdInstr(r0)
    //     0x195e2fc: ldur            x4, [x0, #-1]
    //     0x195e300: ubfx            x4, x4, #0xc, #0x14
    // 0x195e304: stp             x3, x0, [SP]
    // 0x195e308: mov             x0, x4
    // 0x195e30c: mov             lr, x0
    // 0x195e310: ldr             lr, [x21, lr, lsl #3]
    // 0x195e314: blr             lr
    // 0x195e318: tbnz            w0, #4, #0x195ec50
    // 0x195e31c: ldr             x2, [fp, #0x18]
    // 0x195e320: ldr             x1, [fp, #0x10]
    // 0x195e324: LoadField: r0 = r1->field_6f
    //     0x195e324: ldur            w0, [x1, #0x6f]
    // 0x195e328: DecompressPointer r0
    //     0x195e328: add             x0, x0, HEAP, lsl #32
    // 0x195e32c: LoadField: r3 = r2->field_6f
    //     0x195e32c: ldur            w3, [x2, #0x6f]
    // 0x195e330: DecompressPointer r3
    //     0x195e330: add             x3, x3, HEAP, lsl #32
    // 0x195e334: r4 = LoadClassIdInstr(r0)
    //     0x195e334: ldur            x4, [x0, #-1]
    //     0x195e338: ubfx            x4, x4, #0xc, #0x14
    // 0x195e33c: stp             x3, x0, [SP]
    // 0x195e340: mov             x0, x4
    // 0x195e344: mov             lr, x0
    // 0x195e348: ldr             lr, [x21, lr, lsl #3]
    // 0x195e34c: blr             lr
    // 0x195e350: tbnz            w0, #4, #0x195ec50
    // 0x195e354: ldr             x2, [fp, #0x18]
    // 0x195e358: ldr             x1, [fp, #0x10]
    // 0x195e35c: LoadField: r0 = r1->field_73
    //     0x195e35c: ldur            w0, [x1, #0x73]
    // 0x195e360: DecompressPointer r0
    //     0x195e360: add             x0, x0, HEAP, lsl #32
    // 0x195e364: LoadField: r3 = r2->field_73
    //     0x195e364: ldur            w3, [x2, #0x73]
    // 0x195e368: DecompressPointer r3
    //     0x195e368: add             x3, x3, HEAP, lsl #32
    // 0x195e36c: r4 = LoadClassIdInstr(r0)
    //     0x195e36c: ldur            x4, [x0, #-1]
    //     0x195e370: ubfx            x4, x4, #0xc, #0x14
    // 0x195e374: stp             x3, x0, [SP]
    // 0x195e378: mov             x0, x4
    // 0x195e37c: mov             lr, x0
    // 0x195e380: ldr             lr, [x21, lr, lsl #3]
    // 0x195e384: blr             lr
    // 0x195e388: tbnz            w0, #4, #0x195ec50
    // 0x195e38c: ldr             x2, [fp, #0x18]
    // 0x195e390: ldr             x1, [fp, #0x10]
    // 0x195e394: LoadField: r0 = r1->field_77
    //     0x195e394: ldur            w0, [x1, #0x77]
    // 0x195e398: DecompressPointer r0
    //     0x195e398: add             x0, x0, HEAP, lsl #32
    // 0x195e39c: LoadField: r3 = r2->field_77
    //     0x195e39c: ldur            w3, [x2, #0x77]
    // 0x195e3a0: DecompressPointer r3
    //     0x195e3a0: add             x3, x3, HEAP, lsl #32
    // 0x195e3a4: r4 = LoadClassIdInstr(r0)
    //     0x195e3a4: ldur            x4, [x0, #-1]
    //     0x195e3a8: ubfx            x4, x4, #0xc, #0x14
    // 0x195e3ac: stp             x3, x0, [SP]
    // 0x195e3b0: mov             x0, x4
    // 0x195e3b4: mov             lr, x0
    // 0x195e3b8: ldr             lr, [x21, lr, lsl #3]
    // 0x195e3bc: blr             lr
    // 0x195e3c0: tbnz            w0, #4, #0x195ec50
    // 0x195e3c4: ldr             x1, [fp, #0x18]
    // 0x195e3c8: ldr             x0, [fp, #0x10]
    // 0x195e3cc: LoadField: r2 = r0->field_7b
    //     0x195e3cc: ldur            w2, [x0, #0x7b]
    // 0x195e3d0: DecompressPointer r2
    //     0x195e3d0: add             x2, x2, HEAP, lsl #32
    // 0x195e3d4: LoadField: r3 = r1->field_7b
    //     0x195e3d4: ldur            w3, [x1, #0x7b]
    // 0x195e3d8: DecompressPointer r3
    //     0x195e3d8: add             x3, x3, HEAP, lsl #32
    // 0x195e3dc: stp             x3, x2, [SP]
    // 0x195e3e0: r0 = ==()
    //     0x195e3e0: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x195e3e4: tbnz            w0, #4, #0x195ec50
    // 0x195e3e8: ldr             x1, [fp, #0x18]
    // 0x195e3ec: ldr             x0, [fp, #0x10]
    // 0x195e3f0: LoadField: r2 = r0->field_7f
    //     0x195e3f0: ldur            w2, [x0, #0x7f]
    // 0x195e3f4: DecompressPointer r2
    //     0x195e3f4: add             x2, x2, HEAP, lsl #32
    // 0x195e3f8: LoadField: r3 = r1->field_7f
    //     0x195e3f8: ldur            w3, [x1, #0x7f]
    // 0x195e3fc: DecompressPointer r3
    //     0x195e3fc: add             x3, x3, HEAP, lsl #32
    // 0x195e400: stp             x3, x2, [SP]
    // 0x195e404: r0 = ==()
    //     0x195e404: bl              #0x1946164  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x195e408: tbnz            w0, #4, #0x195ec50
    // 0x195e40c: ldr             x1, [fp, #0x18]
    // 0x195e410: ldr             x0, [fp, #0x10]
    // 0x195e414: LoadField: r2 = r0->field_83
    //     0x195e414: ldur            w2, [x0, #0x83]
    // 0x195e418: DecompressPointer r2
    //     0x195e418: add             x2, x2, HEAP, lsl #32
    // 0x195e41c: LoadField: r3 = r1->field_83
    //     0x195e41c: ldur            w3, [x1, #0x83]
    // 0x195e420: DecompressPointer r3
    //     0x195e420: add             x3, x3, HEAP, lsl #32
    // 0x195e424: stp             x3, x2, [SP]
    // 0x195e428: r0 = ==()
    //     0x195e428: bl              #0x195da2c  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x195e42c: tbnz            w0, #4, #0x195ec50
    // 0x195e430: ldr             x1, [fp, #0x18]
    // 0x195e434: ldr             x0, [fp, #0x10]
    // 0x195e438: LoadField: r2 = r0->field_87
    //     0x195e438: ldur            w2, [x0, #0x87]
    // 0x195e43c: DecompressPointer r2
    //     0x195e43c: add             x2, x2, HEAP, lsl #32
    // 0x195e440: LoadField: r3 = r1->field_87
    //     0x195e440: ldur            w3, [x1, #0x87]
    // 0x195e444: DecompressPointer r3
    //     0x195e444: add             x3, x3, HEAP, lsl #32
    // 0x195e448: stp             x3, x2, [SP]
    // 0x195e44c: r0 = ==()
    //     0x195e44c: bl              #0x195da2c  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0x195e450: tbnz            w0, #4, #0x195ec50
    // 0x195e454: ldr             x1, [fp, #0x18]
    // 0x195e458: ldr             x0, [fp, #0x10]
    // 0x195e45c: LoadField: r2 = r0->field_8b
    //     0x195e45c: ldur            w2, [x0, #0x8b]
    // 0x195e460: DecompressPointer r2
    //     0x195e460: add             x2, x2, HEAP, lsl #32
    // 0x195e464: LoadField: r3 = r1->field_8b
    //     0x195e464: ldur            w3, [x1, #0x8b]
    // 0x195e468: DecompressPointer r3
    //     0x195e468: add             x3, x3, HEAP, lsl #32
    // 0x195e46c: stp             x3, x2, [SP]
    // 0x195e470: r0 = ==()
    //     0x195e470: bl              #0x195f0f4  ; [package:flutter/src/material/typography.dart] Typography::==
    // 0x195e474: tbnz            w0, #4, #0x195ec50
    // 0x195e478: ldr             x2, [fp, #0x18]
    // 0x195e47c: ldr             x1, [fp, #0x10]
    // 0x195e480: LoadField: r0 = r1->field_8f
    //     0x195e480: ldur            w0, [x1, #0x8f]
    // 0x195e484: DecompressPointer r0
    //     0x195e484: add             x0, x0, HEAP, lsl #32
    // 0x195e488: LoadField: r3 = r2->field_8f
    //     0x195e488: ldur            w3, [x2, #0x8f]
    // 0x195e48c: DecompressPointer r3
    //     0x195e48c: add             x3, x3, HEAP, lsl #32
    // 0x195e490: r4 = LoadClassIdInstr(r0)
    //     0x195e490: ldur            x4, [x0, #-1]
    //     0x195e494: ubfx            x4, x4, #0xc, #0x14
    // 0x195e498: stp             x3, x0, [SP]
    // 0x195e49c: mov             x0, x4
    // 0x195e4a0: mov             lr, x0
    // 0x195e4a4: ldr             lr, [x21, lr, lsl #3]
    // 0x195e4a8: blr             lr
    // 0x195e4ac: tbnz            w0, #4, #0x195ec50
    // 0x195e4b0: ldr             x1, [fp, #0x18]
    // 0x195e4b4: ldr             x0, [fp, #0x10]
    // 0x195e4b8: LoadField: r2 = r0->field_93
    //     0x195e4b8: ldur            w2, [x0, #0x93]
    // 0x195e4bc: DecompressPointer r2
    //     0x195e4bc: add             x2, x2, HEAP, lsl #32
    // 0x195e4c0: LoadField: r3 = r1->field_93
    //     0x195e4c0: ldur            w3, [x1, #0x93]
    // 0x195e4c4: DecompressPointer r3
    //     0x195e4c4: add             x3, x3, HEAP, lsl #32
    // 0x195e4c8: stp             x3, x2, [SP]
    // 0x195e4cc: r0 = ==()
    //     0x195e4cc: bl              #0x194855c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0x195e4d0: tbnz            w0, #4, #0x195ec50
    // 0x195e4d4: ldr             x1, [fp, #0x18]
    // 0x195e4d8: ldr             x0, [fp, #0x10]
    // 0x195e4dc: LoadField: r2 = r0->field_97
    //     0x195e4dc: ldur            w2, [x0, #0x97]
    // 0x195e4e0: DecompressPointer r2
    //     0x195e4e0: add             x2, x2, HEAP, lsl #32
    // 0x195e4e4: LoadField: r3 = r1->field_97
    //     0x195e4e4: ldur            w3, [x1, #0x97]
    // 0x195e4e8: DecompressPointer r3
    //     0x195e4e8: add             x3, x3, HEAP, lsl #32
    // 0x195e4ec: stp             x3, x2, [SP]
    // 0x195e4f0: r0 = ==()
    //     0x195e4f0: bl              #0x194925c  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::==
    // 0x195e4f4: tbnz            w0, #4, #0x195ec50
    // 0x195e4f8: ldr             x1, [fp, #0x18]
    // 0x195e4fc: ldr             x0, [fp, #0x10]
    // 0x195e500: LoadField: r2 = r0->field_9b
    //     0x195e500: ldur            w2, [x0, #0x9b]
    // 0x195e504: DecompressPointer r2
    //     0x195e504: add             x2, x2, HEAP, lsl #32
    // 0x195e508: LoadField: r3 = r1->field_9b
    //     0x195e508: ldur            w3, [x1, #0x9b]
    // 0x195e50c: DecompressPointer r3
    //     0x195e50c: add             x3, x3, HEAP, lsl #32
    // 0x195e510: stp             x3, x2, [SP]
    // 0x195e514: r0 = ==()
    //     0x195e514: bl              #0x1949398  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::==
    // 0x195e518: tbnz            w0, #4, #0x195ec50
    // 0x195e51c: ldr             x1, [fp, #0x18]
    // 0x195e520: ldr             x0, [fp, #0x10]
    // 0x195e524: LoadField: r2 = r0->field_9f
    //     0x195e524: ldur            w2, [x0, #0x9f]
    // 0x195e528: DecompressPointer r2
    //     0x195e528: add             x2, x2, HEAP, lsl #32
    // 0x195e52c: LoadField: r3 = r1->field_9f
    //     0x195e52c: ldur            w3, [x1, #0x9f]
    // 0x195e530: DecompressPointer r3
    //     0x195e530: add             x3, x3, HEAP, lsl #32
    // 0x195e534: stp             x3, x2, [SP]
    // 0x195e538: r0 = ==()
    //     0x195e538: bl              #0x194949c  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::==
    // 0x195e53c: tbnz            w0, #4, #0x195ec50
    // 0x195e540: ldr             x1, [fp, #0x18]
    // 0x195e544: ldr             x0, [fp, #0x10]
    // 0x195e548: LoadField: r2 = r0->field_a3
    //     0x195e548: ldur            w2, [x0, #0xa3]
    // 0x195e54c: DecompressPointer r2
    //     0x195e54c: add             x2, x2, HEAP, lsl #32
    // 0x195e550: LoadField: r3 = r1->field_a3
    //     0x195e550: ldur            w3, [x1, #0xa3]
    // 0x195e554: DecompressPointer r3
    //     0x195e554: add             x3, x3, HEAP, lsl #32
    // 0x195e558: stp             x3, x2, [SP]
    // 0x195e55c: r0 = ==()
    //     0x195e55c: bl              #0x1949610  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::==
    // 0x195e560: tbnz            w0, #4, #0x195ec50
    // 0x195e564: ldr             x1, [fp, #0x18]
    // 0x195e568: ldr             x0, [fp, #0x10]
    // 0x195e56c: LoadField: r2 = r0->field_a7
    //     0x195e56c: ldur            w2, [x0, #0xa7]
    // 0x195e570: DecompressPointer r2
    //     0x195e570: add             x2, x2, HEAP, lsl #32
    // 0x195e574: LoadField: r3 = r1->field_a7
    //     0x195e574: ldur            w3, [x1, #0xa7]
    // 0x195e578: DecompressPointer r3
    //     0x195e578: add             x3, x3, HEAP, lsl #32
    // 0x195e57c: stp             x3, x2, [SP]
    // 0x195e580: r0 = ==()
    //     0x195e580: bl              #0x1949784  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::==
    // 0x195e584: tbnz            w0, #4, #0x195ec50
    // 0x195e588: ldr             x1, [fp, #0x18]
    // 0x195e58c: ldr             x0, [fp, #0x10]
    // 0x195e590: LoadField: r2 = r0->field_ab
    //     0x195e590: ldur            w2, [x0, #0xab]
    // 0x195e594: DecompressPointer r2
    //     0x195e594: add             x2, x2, HEAP, lsl #32
    // 0x195e598: LoadField: r3 = r1->field_ab
    //     0x195e598: ldur            w3, [x1, #0xab]
    // 0x195e59c: DecompressPointer r3
    //     0x195e59c: add             x3, x3, HEAP, lsl #32
    // 0x195e5a0: stp             x3, x2, [SP]
    // 0x195e5a4: r0 = ==()
    //     0x195e5a4: bl              #0x194a8cc  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0x195e5a8: tbnz            w0, #4, #0x195ec50
    // 0x195e5ac: ldr             x1, [fp, #0x18]
    // 0x195e5b0: ldr             x0, [fp, #0x10]
    // 0x195e5b4: LoadField: r2 = r0->field_af
    //     0x195e5b4: ldur            w2, [x0, #0xaf]
    // 0x195e5b8: DecompressPointer r2
    //     0x195e5b8: add             x2, x2, HEAP, lsl #32
    // 0x195e5bc: LoadField: r3 = r1->field_af
    //     0x195e5bc: ldur            w3, [x1, #0xaf]
    // 0x195e5c0: DecompressPointer r3
    //     0x195e5c0: add             x3, x3, HEAP, lsl #32
    // 0x195e5c4: stp             x3, x2, [SP]
    // 0x195e5c8: r0 = ==()
    //     0x195e5c8: bl              #0x194ab6c  ; [package:flutter/src/material/card_theme.dart] CardThemeData::==
    // 0x195e5cc: tbnz            w0, #4, #0x195ec50
    // 0x195e5d0: ldr             x1, [fp, #0x18]
    // 0x195e5d4: ldr             x0, [fp, #0x10]
    // 0x195e5d8: LoadField: r2 = r0->field_b3
    //     0x195e5d8: ldur            w2, [x0, #0xb3]
    // 0x195e5dc: DecompressPointer r2
    //     0x195e5dc: add             x2, x2, HEAP, lsl #32
    // 0x195e5e0: LoadField: r3 = r1->field_b3
    //     0x195e5e0: ldur            w3, [x1, #0xb3]
    // 0x195e5e4: DecompressPointer r3
    //     0x195e5e4: add             x3, x3, HEAP, lsl #32
    // 0x195e5e8: stp             x3, x2, [SP]
    // 0x195e5ec: r0 = ==()
    //     0x195e5ec: bl              #0x194ae40  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::==
    // 0x195e5f0: tbnz            w0, #4, #0x195ec50
    // 0x195e5f4: ldr             x1, [fp, #0x18]
    // 0x195e5f8: ldr             x0, [fp, #0x10]
    // 0x195e5fc: LoadField: r2 = r0->field_b7
    //     0x195e5fc: ldur            w2, [x0, #0xb7]
    // 0x195e600: DecompressPointer r2
    //     0x195e600: add             x2, x2, HEAP, lsl #32
    // 0x195e604: LoadField: r3 = r1->field_b7
    //     0x195e604: ldur            w3, [x1, #0xb7]
    // 0x195e608: DecompressPointer r3
    //     0x195e608: add             x3, x3, HEAP, lsl #32
    // 0x195e60c: stp             x3, x2, [SP]
    // 0x195e610: r0 = ==()
    //     0x195e610: bl              #0x194af44  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::==
    // 0x195e614: tbnz            w0, #4, #0x195ec50
    // 0x195e618: ldr             x1, [fp, #0x18]
    // 0x195e61c: ldr             x0, [fp, #0x10]
    // 0x195e620: LoadField: r2 = r0->field_bb
    //     0x195e620: ldur            w2, [x0, #0xbb]
    // 0x195e624: DecompressPointer r2
    //     0x195e624: add             x2, x2, HEAP, lsl #32
    // 0x195e628: LoadField: r3 = r1->field_bb
    //     0x195e628: ldur            w3, [x1, #0xbb]
    // 0x195e62c: DecompressPointer r3
    //     0x195e62c: add             x3, x3, HEAP, lsl #32
    // 0x195e630: stp             x3, x2, [SP]
    // 0x195e634: r0 = ==()
    //     0x195e634: bl              #0x194b988  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::==
    // 0x195e638: tbnz            w0, #4, #0x195ec50
    // 0x195e63c: ldr             x1, [fp, #0x18]
    // 0x195e640: ldr             x0, [fp, #0x10]
    // 0x195e644: LoadField: r2 = r0->field_bf
    //     0x195e644: ldur            w2, [x0, #0xbf]
    // 0x195e648: DecompressPointer r2
    //     0x195e648: add             x2, x2, HEAP, lsl #32
    // 0x195e64c: LoadField: r3 = r1->field_bf
    //     0x195e64c: ldur            w3, [x1, #0xbf]
    // 0x195e650: DecompressPointer r3
    //     0x195e650: add             x3, x3, HEAP, lsl #32
    // 0x195e654: stp             x3, x2, [SP]
    // 0x195e658: r0 = ==()
    //     0x195e658: bl              #0x194dfcc  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::==
    // 0x195e65c: tbnz            w0, #4, #0x195ec50
    // 0x195e660: ldr             x1, [fp, #0x18]
    // 0x195e664: ldr             x0, [fp, #0x10]
    // 0x195e668: LoadField: r2 = r0->field_c3
    //     0x195e668: ldur            w2, [x0, #0xc3]
    // 0x195e66c: DecompressPointer r2
    //     0x195e66c: add             x2, x2, HEAP, lsl #32
    // 0x195e670: LoadField: r3 = r1->field_c3
    //     0x195e670: ldur            w3, [x1, #0xc3]
    // 0x195e674: DecompressPointer r3
    //     0x195e674: add             x3, x3, HEAP, lsl #32
    // 0x195e678: stp             x3, x2, [SP]
    // 0x195e67c: r0 = ==()
    //     0x195e67c: bl              #0x194e220  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::==
    // 0x195e680: tbnz            w0, #4, #0x195ec50
    // 0x195e684: ldr             x1, [fp, #0x18]
    // 0x195e688: ldr             x0, [fp, #0x10]
    // 0x195e68c: LoadField: r2 = r0->field_c7
    //     0x195e68c: ldur            w2, [x0, #0xc7]
    // 0x195e690: DecompressPointer r2
    //     0x195e690: add             x2, x2, HEAP, lsl #32
    // 0x195e694: LoadField: r3 = r1->field_c7
    //     0x195e694: ldur            w3, [x1, #0xc7]
    // 0x195e698: DecompressPointer r3
    //     0x195e698: add             x3, x3, HEAP, lsl #32
    // 0x195e69c: stp             x3, x2, [SP]
    // 0x195e6a0: r0 = ==()
    //     0x195e6a0: bl              #0x195129c  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::==
    // 0x195e6a4: tbnz            w0, #4, #0x195ec50
    // 0x195e6a8: ldr             x1, [fp, #0x18]
    // 0x195e6ac: ldr             x0, [fp, #0x10]
    // 0x195e6b0: LoadField: r2 = r0->field_cb
    //     0x195e6b0: ldur            w2, [x0, #0xcb]
    // 0x195e6b4: DecompressPointer r2
    //     0x195e6b4: add             x2, x2, HEAP, lsl #32
    // 0x195e6b8: LoadField: r3 = r1->field_cb
    //     0x195e6b8: ldur            w3, [x1, #0xcb]
    // 0x195e6bc: DecompressPointer r3
    //     0x195e6bc: add             x3, x3, HEAP, lsl #32
    // 0x195e6c0: stp             x3, x2, [SP]
    // 0x195e6c4: r0 = ==()
    //     0x195e6c4: bl              #0x1951cfc  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::==
    // 0x195e6c8: tbnz            w0, #4, #0x195ec50
    // 0x195e6cc: ldr             x1, [fp, #0x18]
    // 0x195e6d0: ldr             x0, [fp, #0x10]
    // 0x195e6d4: LoadField: r2 = r0->field_cf
    //     0x195e6d4: ldur            w2, [x0, #0xcf]
    // 0x195e6d8: DecompressPointer r2
    //     0x195e6d8: add             x2, x2, HEAP, lsl #32
    // 0x195e6dc: LoadField: r3 = r1->field_cf
    //     0x195e6dc: ldur            w3, [x1, #0xcf]
    // 0x195e6e0: DecompressPointer r3
    //     0x195e6e0: add             x3, x3, HEAP, lsl #32
    // 0x195e6e4: stp             x3, x2, [SP]
    // 0x195e6e8: r0 = ==()
    //     0x195e6e8: bl              #0x1951fd4  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::==
    // 0x195e6ec: tbnz            w0, #4, #0x195ec50
    // 0x195e6f0: ldr             x1, [fp, #0x18]
    // 0x195e6f4: ldr             x0, [fp, #0x10]
    // 0x195e6f8: LoadField: r2 = r0->field_d3
    //     0x195e6f8: ldur            w2, [x0, #0xd3]
    // 0x195e6fc: DecompressPointer r2
    //     0x195e6fc: add             x2, x2, HEAP, lsl #32
    // 0x195e700: LoadField: r3 = r1->field_d3
    //     0x195e700: ldur            w3, [x1, #0xd3]
    // 0x195e704: DecompressPointer r3
    //     0x195e704: add             x3, x3, HEAP, lsl #32
    // 0x195e708: stp             x3, x2, [SP]
    // 0x195e70c: r0 = ==()
    //     0x195e70c: bl              #0x195263c  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::==
    // 0x195e710: tbnz            w0, #4, #0x195ec50
    // 0x195e714: ldr             x1, [fp, #0x18]
    // 0x195e718: ldr             x0, [fp, #0x10]
    // 0x195e71c: LoadField: r2 = r0->field_d7
    //     0x195e71c: ldur            w2, [x0, #0xd7]
    // 0x195e720: DecompressPointer r2
    //     0x195e720: add             x2, x2, HEAP, lsl #32
    // 0x195e724: LoadField: r3 = r1->field_d7
    //     0x195e724: ldur            w3, [x1, #0xd7]
    // 0x195e728: DecompressPointer r3
    //     0x195e728: add             x3, x3, HEAP, lsl #32
    // 0x195e72c: stp             x3, x2, [SP]
    // 0x195e730: r0 = ==()
    //     0x195e730: bl              #0x1952740  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::==
    // 0x195e734: tbnz            w0, #4, #0x195ec50
    // 0x195e738: ldr             x1, [fp, #0x18]
    // 0x195e73c: ldr             x0, [fp, #0x10]
    // 0x195e740: LoadField: r2 = r0->field_db
    //     0x195e740: ldur            w2, [x0, #0xdb]
    // 0x195e744: DecompressPointer r2
    //     0x195e744: add             x2, x2, HEAP, lsl #32
    // 0x195e748: LoadField: r3 = r1->field_db
    //     0x195e748: ldur            w3, [x1, #0xdb]
    // 0x195e74c: DecompressPointer r3
    //     0x195e74c: add             x3, x3, HEAP, lsl #32
    // 0x195e750: stp             x3, x2, [SP]
    // 0x195e754: r0 = ==()
    //     0x195e754: bl              #0x195283c  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::==
    // 0x195e758: tbnz            w0, #4, #0x195ec50
    // 0x195e75c: ldr             x1, [fp, #0x18]
    // 0x195e760: ldr             x0, [fp, #0x10]
    // 0x195e764: LoadField: r2 = r0->field_df
    //     0x195e764: ldur            w2, [x0, #0xdf]
    // 0x195e768: DecompressPointer r2
    //     0x195e768: add             x2, x2, HEAP, lsl #32
    // 0x195e76c: LoadField: r3 = r1->field_df
    //     0x195e76c: ldur            w3, [x1, #0xdf]
    // 0x195e770: DecompressPointer r3
    //     0x195e770: add             x3, x3, HEAP, lsl #32
    // 0x195e774: stp             x3, x2, [SP]
    // 0x195e778: r0 = ==()
    //     0x195e778: bl              #0x1952e88  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::==
    // 0x195e77c: tbnz            w0, #4, #0x195ec50
    // 0x195e780: ldr             x1, [fp, #0x18]
    // 0x195e784: ldr             x0, [fp, #0x10]
    // 0x195e788: LoadField: r2 = r0->field_e3
    //     0x195e788: ldur            w2, [x0, #0xe3]
    // 0x195e78c: DecompressPointer r2
    //     0x195e78c: add             x2, x2, HEAP, lsl #32
    // 0x195e790: LoadField: r3 = r1->field_e3
    //     0x195e790: ldur            w3, [x1, #0xe3]
    // 0x195e794: DecompressPointer r3
    //     0x195e794: add             x3, x3, HEAP, lsl #32
    // 0x195e798: stp             x3, x2, [SP]
    // 0x195e79c: r0 = ==()
    //     0x195e79c: bl              #0x1952f84  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::==
    // 0x195e7a0: tbnz            w0, #4, #0x195ec50
    // 0x195e7a4: ldr             x1, [fp, #0x18]
    // 0x195e7a8: ldr             x0, [fp, #0x10]
    // 0x195e7ac: LoadField: r2 = r0->field_e7
    //     0x195e7ac: ldur            w2, [x0, #0xe7]
    // 0x195e7b0: DecompressPointer r2
    //     0x195e7b0: add             x2, x2, HEAP, lsl #32
    // 0x195e7b4: LoadField: r3 = r1->field_e7
    //     0x195e7b4: ldur            w3, [x1, #0xe7]
    // 0x195e7b8: DecompressPointer r3
    //     0x195e7b8: add             x3, x3, HEAP, lsl #32
    // 0x195e7bc: stp             x3, x2, [SP]
    // 0x195e7c0: r0 = ==()
    //     0x195e7c0: bl              #0x1954168  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0x195e7c4: tbnz            w0, #4, #0x195ec50
    // 0x195e7c8: ldr             x1, [fp, #0x18]
    // 0x195e7cc: ldr             x0, [fp, #0x10]
    // 0x195e7d0: LoadField: r2 = r0->field_eb
    //     0x195e7d0: ldur            w2, [x0, #0xeb]
    // 0x195e7d4: DecompressPointer r2
    //     0x195e7d4: add             x2, x2, HEAP, lsl #32
    // 0x195e7d8: LoadField: r3 = r1->field_eb
    //     0x195e7d8: ldur            w3, [x1, #0xeb]
    // 0x195e7dc: DecompressPointer r3
    //     0x195e7dc: add             x3, x3, HEAP, lsl #32
    // 0x195e7e0: stp             x3, x2, [SP]
    // 0x195e7e4: r0 = ==()
    //     0x195e7e4: bl              #0x1955694  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0x195e7e8: tbnz            w0, #4, #0x195ec50
    // 0x195e7ec: ldr             x1, [fp, #0x18]
    // 0x195e7f0: ldr             x0, [fp, #0x10]
    // 0x195e7f4: LoadField: r2 = r0->field_ef
    //     0x195e7f4: ldur            w2, [x0, #0xef]
    // 0x195e7f8: DecompressPointer r2
    //     0x195e7f8: add             x2, x2, HEAP, lsl #32
    // 0x195e7fc: LoadField: r3 = r1->field_ef
    //     0x195e7fc: ldur            w3, [x1, #0xef]
    // 0x195e800: DecompressPointer r3
    //     0x195e800: add             x3, x3, HEAP, lsl #32
    // 0x195e804: stp             x3, x2, [SP]
    // 0x195e808: r0 = ==()
    //     0x195e808: bl              #0x1956418  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x195e80c: tbnz            w0, #4, #0x195ec50
    // 0x195e810: ldr             x1, [fp, #0x18]
    // 0x195e814: ldr             x0, [fp, #0x10]
    // 0x195e818: LoadField: r2 = r0->field_f3
    //     0x195e818: ldur            w2, [x0, #0xf3]
    // 0x195e81c: DecompressPointer r2
    //     0x195e81c: add             x2, x2, HEAP, lsl #32
    // 0x195e820: LoadField: r3 = r1->field_f3
    //     0x195e820: ldur            w3, [x1, #0xf3]
    // 0x195e824: DecompressPointer r3
    //     0x195e824: add             x3, x3, HEAP, lsl #32
    // 0x195e828: stp             x3, x2, [SP]
    // 0x195e82c: r0 = ==()
    //     0x195e82c: bl              #0x19564fc  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::==
    // 0x195e830: tbnz            w0, #4, #0x195ec50
    // 0x195e834: ldr             x1, [fp, #0x18]
    // 0x195e838: ldr             x0, [fp, #0x10]
    // 0x195e83c: LoadField: r2 = r0->field_f7
    //     0x195e83c: ldur            w2, [x0, #0xf7]
    // 0x195e840: DecompressPointer r2
    //     0x195e840: add             x2, x2, HEAP, lsl #32
    // 0x195e844: LoadField: r3 = r1->field_f7
    //     0x195e844: ldur            w3, [x1, #0xf7]
    // 0x195e848: DecompressPointer r3
    //     0x195e848: add             x3, x3, HEAP, lsl #32
    // 0x195e84c: stp             x3, x2, [SP]
    // 0x195e850: r0 = ==()
    //     0x195e850: bl              #0x1956418  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0x195e854: tbnz            w0, #4, #0x195ec50
    // 0x195e858: ldr             x1, [fp, #0x18]
    // 0x195e85c: ldr             x0, [fp, #0x10]
    // 0x195e860: LoadField: r2 = r0->field_fb
    //     0x195e860: ldur            w2, [x0, #0xfb]
    // 0x195e864: DecompressPointer r2
    //     0x195e864: add             x2, x2, HEAP, lsl #32
    // 0x195e868: LoadField: r3 = r1->field_fb
    //     0x195e868: ldur            w3, [x1, #0xfb]
    // 0x195e86c: DecompressPointer r3
    //     0x195e86c: add             x3, x3, HEAP, lsl #32
    // 0x195e870: stp             x3, x2, [SP]
    // 0x195e874: r0 = ==()
    //     0x195e874: bl              #0x19566c8  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::==
    // 0x195e878: tbnz            w0, #4, #0x195ec50
    // 0x195e87c: ldr             x1, [fp, #0x18]
    // 0x195e880: ldr             x0, [fp, #0x10]
    // 0x195e884: LoadField: r2 = r0->field_ff
    //     0x195e884: ldur            w2, [x0, #0xff]
    // 0x195e888: DecompressPointer r2
    //     0x195e888: add             x2, x2, HEAP, lsl #32
    // 0x195e88c: LoadField: r3 = r1->field_ff
    //     0x195e88c: ldur            w3, [x1, #0xff]
    // 0x195e890: DecompressPointer r3
    //     0x195e890: add             x3, x3, HEAP, lsl #32
    // 0x195e894: stp             x3, x2, [SP]
    // 0x195e898: r0 = ==()
    //     0x195e898: bl              #0x1956804  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::==
    // 0x195e89c: tbnz            w0, #4, #0x195ec50
    // 0x195e8a0: ldr             x1, [fp, #0x18]
    // 0x195e8a4: ldr             x0, [fp, #0x10]
    // 0x195e8a8: r17 = 259
    //     0x195e8a8: movz            x17, #0x103
    // 0x195e8ac: ldr             w2, [x0, x17]
    // 0x195e8b0: DecompressPointer r2
    //     0x195e8b0: add             x2, x2, HEAP, lsl #32
    // 0x195e8b4: r17 = 259
    //     0x195e8b4: movz            x17, #0x103
    // 0x195e8b8: ldr             w3, [x1, x17]
    // 0x195e8bc: DecompressPointer r3
    //     0x195e8bc: add             x3, x3, HEAP, lsl #32
    // 0x195e8c0: stp             x3, x2, [SP]
    // 0x195e8c4: r0 = ==()
    //     0x195e8c4: bl              #0x1956940  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::==
    // 0x195e8c8: tbnz            w0, #4, #0x195ec50
    // 0x195e8cc: ldr             x1, [fp, #0x18]
    // 0x195e8d0: ldr             x0, [fp, #0x10]
    // 0x195e8d4: r17 = 263
    //     0x195e8d4: movz            x17, #0x107
    // 0x195e8d8: ldr             w2, [x0, x17]
    // 0x195e8dc: DecompressPointer r2
    //     0x195e8dc: add             x2, x2, HEAP, lsl #32
    // 0x195e8e0: r17 = 263
    //     0x195e8e0: movz            x17, #0x107
    // 0x195e8e4: ldr             w3, [x1, x17]
    // 0x195e8e8: DecompressPointer r3
    //     0x195e8e8: add             x3, x3, HEAP, lsl #32
    // 0x195e8ec: stp             x3, x2, [SP]
    // 0x195e8f0: r0 = ==()
    //     0x195e8f0: bl              #0x1956ae4  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::==
    // 0x195e8f4: tbnz            w0, #4, #0x195ec50
    // 0x195e8f8: ldr             x1, [fp, #0x18]
    // 0x195e8fc: ldr             x0, [fp, #0x10]
    // 0x195e900: r17 = 267
    //     0x195e900: movz            x17, #0x10b
    // 0x195e904: ldr             w2, [x0, x17]
    // 0x195e908: DecompressPointer r2
    //     0x195e908: add             x2, x2, HEAP, lsl #32
    // 0x195e90c: r17 = 267
    //     0x195e90c: movz            x17, #0x10b
    // 0x195e910: ldr             w3, [x1, x17]
    // 0x195e914: DecompressPointer r3
    //     0x195e914: add             x3, x3, HEAP, lsl #32
    // 0x195e918: stp             x3, x2, [SP]
    // 0x195e91c: r0 = ==()
    //     0x195e91c: bl              #0x1956d28  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::==
    // 0x195e920: tbnz            w0, #4, #0x195ec50
    // 0x195e924: ldr             x1, [fp, #0x18]
    // 0x195e928: ldr             x0, [fp, #0x10]
    // 0x195e92c: r17 = 271
    //     0x195e92c: movz            x17, #0x10f
    // 0x195e930: ldr             w2, [x0, x17]
    // 0x195e934: DecompressPointer r2
    //     0x195e934: add             x2, x2, HEAP, lsl #32
    // 0x195e938: r17 = 271
    //     0x195e938: movz            x17, #0x10f
    // 0x195e93c: ldr             w3, [x1, x17]
    // 0x195e940: DecompressPointer r3
    //     0x195e940: add             x3, x3, HEAP, lsl #32
    // 0x195e944: stp             x3, x2, [SP]
    // 0x195e948: r0 = ==()
    //     0x195e948: bl              #0x195744c  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::==
    // 0x195e94c: tbnz            w0, #4, #0x195ec50
    // 0x195e950: ldr             x1, [fp, #0x18]
    // 0x195e954: ldr             x0, [fp, #0x10]
    // 0x195e958: r17 = 275
    //     0x195e958: movz            x17, #0x113
    // 0x195e95c: ldr             w2, [x0, x17]
    // 0x195e960: DecompressPointer r2
    //     0x195e960: add             x2, x2, HEAP, lsl #32
    // 0x195e964: r17 = 275
    //     0x195e964: movz            x17, #0x113
    // 0x195e968: ldr             w3, [x1, x17]
    // 0x195e96c: DecompressPointer r3
    //     0x195e96c: add             x3, x3, HEAP, lsl #32
    // 0x195e970: stp             x3, x2, [SP]
    // 0x195e974: r0 = ==()
    //     0x195e974: bl              #0x19579f8  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::==
    // 0x195e978: tbnz            w0, #4, #0x195ec50
    // 0x195e97c: ldr             x1, [fp, #0x18]
    // 0x195e980: ldr             x0, [fp, #0x10]
    // 0x195e984: r17 = 279
    //     0x195e984: movz            x17, #0x117
    // 0x195e988: ldr             w2, [x0, x17]
    // 0x195e98c: DecompressPointer r2
    //     0x195e98c: add             x2, x2, HEAP, lsl #32
    // 0x195e990: r17 = 279
    //     0x195e990: movz            x17, #0x117
    // 0x195e994: ldr             w3, [x1, x17]
    // 0x195e998: DecompressPointer r3
    //     0x195e998: add             x3, x3, HEAP, lsl #32
    // 0x195e99c: cmp             w2, w3
    // 0x195e9a0: b.eq            #0x195e9c8
    // 0x195e9a4: r16 = SearchBarThemeData
    //     0x195e9a4: add             x16, PP, #0x15, lsl #12  ; [pp+0x152f8] Type: SearchBarThemeData
    //     0x195e9a8: ldr             x16, [x16, #0x2f8]
    // 0x195e9ac: r30 = SearchBarThemeData
    //     0x195e9ac: add             lr, PP, #0x15, lsl #12  ; [pp+0x152f8] Type: SearchBarThemeData
    //     0x195e9b0: ldr             lr, [lr, #0x2f8]
    // 0x195e9b4: stp             lr, x16, [SP]
    // 0x195e9b8: r0 = ==()
    //     0x195e9b8: bl              #0x19ba27c  ; [dart:core] _Type::==
    // 0x195e9bc: tbnz            w0, #4, #0x195ec50
    // 0x195e9c0: ldr             x1, [fp, #0x18]
    // 0x195e9c4: ldr             x0, [fp, #0x10]
    // 0x195e9c8: r17 = 283
    //     0x195e9c8: movz            x17, #0x11b
    // 0x195e9cc: ldr             w2, [x0, x17]
    // 0x195e9d0: DecompressPointer r2
    //     0x195e9d0: add             x2, x2, HEAP, lsl #32
    // 0x195e9d4: r17 = 283
    //     0x195e9d4: movz            x17, #0x11b
    // 0x195e9d8: ldr             w3, [x1, x17]
    // 0x195e9dc: DecompressPointer r3
    //     0x195e9dc: add             x3, x3, HEAP, lsl #32
    // 0x195e9e0: stp             x3, x2, [SP]
    // 0x195e9e4: r0 = ==()
    //     0x195e9e4: bl              #0x1957d38  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::==
    // 0x195e9e8: tbnz            w0, #4, #0x195ec50
    // 0x195e9ec: ldr             x1, [fp, #0x18]
    // 0x195e9f0: ldr             x0, [fp, #0x10]
    // 0x195e9f4: r17 = 287
    //     0x195e9f4: movz            x17, #0x11f
    // 0x195e9f8: ldr             w2, [x0, x17]
    // 0x195e9fc: DecompressPointer r2
    //     0x195e9fc: add             x2, x2, HEAP, lsl #32
    // 0x195ea00: r17 = 287
    //     0x195ea00: movz            x17, #0x11f
    // 0x195ea04: ldr             w3, [x1, x17]
    // 0x195ea08: DecompressPointer r3
    //     0x195ea08: add             x3, x3, HEAP, lsl #32
    // 0x195ea0c: stp             x3, x2, [SP]
    // 0x195ea10: r0 = ==()
    //     0x195ea10: bl              #0x1957e74  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::==
    // 0x195ea14: tbnz            w0, #4, #0x195ec50
    // 0x195ea18: ldr             x1, [fp, #0x18]
    // 0x195ea1c: ldr             x0, [fp, #0x10]
    // 0x195ea20: r17 = 291
    //     0x195ea20: movz            x17, #0x123
    // 0x195ea24: ldr             w2, [x0, x17]
    // 0x195ea28: DecompressPointer r2
    //     0x195ea28: add             x2, x2, HEAP, lsl #32
    // 0x195ea2c: r17 = 291
    //     0x195ea2c: movz            x17, #0x123
    // 0x195ea30: ldr             w3, [x1, x17]
    // 0x195ea34: DecompressPointer r3
    //     0x195ea34: add             x3, x3, HEAP, lsl #32
    // 0x195ea38: stp             x3, x2, [SP]
    // 0x195ea3c: r0 = ==()
    //     0x195ea3c: bl              #0x195812c  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0x195ea40: tbnz            w0, #4, #0x195ec50
    // 0x195ea44: ldr             x1, [fp, #0x18]
    // 0x195ea48: ldr             x0, [fp, #0x10]
    // 0x195ea4c: r17 = 295
    //     0x195ea4c: movz            x17, #0x127
    // 0x195ea50: ldr             w2, [x0, x17]
    // 0x195ea54: DecompressPointer r2
    //     0x195ea54: add             x2, x2, HEAP, lsl #32
    // 0x195ea58: r17 = 295
    //     0x195ea58: movz            x17, #0x127
    // 0x195ea5c: ldr             w3, [x1, x17]
    // 0x195ea60: DecompressPointer r3
    //     0x195ea60: add             x3, x3, HEAP, lsl #32
    // 0x195ea64: stp             x3, x2, [SP]
    // 0x195ea68: r0 = ==()
    //     0x195ea68: bl              #0x195ab3c  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::==
    // 0x195ea6c: tbnz            w0, #4, #0x195ec50
    // 0x195ea70: ldr             x1, [fp, #0x18]
    // 0x195ea74: ldr             x0, [fp, #0x10]
    // 0x195ea78: r17 = 299
    //     0x195ea78: movz            x17, #0x12b
    // 0x195ea7c: ldr             w2, [x0, x17]
    // 0x195ea80: DecompressPointer r2
    //     0x195ea80: add             x2, x2, HEAP, lsl #32
    // 0x195ea84: r17 = 299
    //     0x195ea84: movz            x17, #0x12b
    // 0x195ea88: ldr             w3, [x1, x17]
    // 0x195ea8c: DecompressPointer r3
    //     0x195ea8c: add             x3, x3, HEAP, lsl #32
    // 0x195ea90: stp             x3, x2, [SP]
    // 0x195ea94: r0 = ==()
    //     0x195ea94: bl              #0x195b920  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::==
    // 0x195ea98: tbnz            w0, #4, #0x195ec50
    // 0x195ea9c: ldr             x1, [fp, #0x18]
    // 0x195eaa0: ldr             x0, [fp, #0x10]
    // 0x195eaa4: r17 = 303
    //     0x195eaa4: movz            x17, #0x12f
    // 0x195eaa8: ldr             w2, [x0, x17]
    // 0x195eaac: DecompressPointer r2
    //     0x195eaac: add             x2, x2, HEAP, lsl #32
    // 0x195eab0: r17 = 303
    //     0x195eab0: movz            x17, #0x12f
    // 0x195eab4: ldr             w3, [x1, x17]
    // 0x195eab8: DecompressPointer r3
    //     0x195eab8: add             x3, x3, HEAP, lsl #32
    // 0x195eabc: stp             x3, x2, [SP]
    // 0x195eac0: r0 = ==()
    //     0x195eac0: bl              #0x195c66c  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::==
    // 0x195eac4: tbnz            w0, #4, #0x195ec50
    // 0x195eac8: ldr             x1, [fp, #0x18]
    // 0x195eacc: ldr             x0, [fp, #0x10]
    // 0x195ead0: r17 = 307
    //     0x195ead0: movz            x17, #0x133
    // 0x195ead4: ldr             w2, [x0, x17]
    // 0x195ead8: DecompressPointer r2
    //     0x195ead8: add             x2, x2, HEAP, lsl #32
    // 0x195eadc: r17 = 307
    //     0x195eadc: movz            x17, #0x133
    // 0x195eae0: ldr             w3, [x1, x17]
    // 0x195eae4: DecompressPointer r3
    //     0x195eae4: add             x3, x3, HEAP, lsl #32
    // 0x195eae8: stp             x3, x2, [SP]
    // 0x195eaec: r0 = ==()
    //     0x195eaec: bl              #0x195d7c4  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::==
    // 0x195eaf0: tbnz            w0, #4, #0x195ec50
    // 0x195eaf4: ldr             x1, [fp, #0x18]
    // 0x195eaf8: ldr             x0, [fp, #0x10]
    // 0x195eafc: r17 = 311
    //     0x195eafc: movz            x17, #0x137
    // 0x195eb00: ldr             w2, [x0, x17]
    // 0x195eb04: DecompressPointer r2
    //     0x195eb04: add             x2, x2, HEAP, lsl #32
    // 0x195eb08: r17 = 311
    //     0x195eb08: movz            x17, #0x137
    // 0x195eb0c: ldr             w3, [x1, x17]
    // 0x195eb10: DecompressPointer r3
    //     0x195eb10: add             x3, x3, HEAP, lsl #32
    // 0x195eb14: stp             x3, x2, [SP]
    // 0x195eb18: r0 = ==()
    //     0x195eb18: bl              #0x195d8c0  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::==
    // 0x195eb1c: tbnz            w0, #4, #0x195ec50
    // 0x195eb20: ldr             x1, [fp, #0x18]
    // 0x195eb24: ldr             x0, [fp, #0x10]
    // 0x195eb28: r17 = 315
    //     0x195eb28: movz            x17, #0x13b
    // 0x195eb2c: ldr             w2, [x0, x17]
    // 0x195eb30: DecompressPointer r2
    //     0x195eb30: add             x2, x2, HEAP, lsl #32
    // 0x195eb34: r17 = 315
    //     0x195eb34: movz            x17, #0x13b
    // 0x195eb38: ldr             w3, [x1, x17]
    // 0x195eb3c: DecompressPointer r3
    //     0x195eb3c: add             x3, x3, HEAP, lsl #32
    // 0x195eb40: stp             x3, x2, [SP]
    // 0x195eb44: r0 = ==()
    //     0x195eb44: bl              #0x195ed48  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::==
    // 0x195eb48: tbnz            w0, #4, #0x195ec50
    // 0x195eb4c: ldr             x1, [fp, #0x18]
    // 0x195eb50: ldr             x0, [fp, #0x10]
    // 0x195eb54: r17 = 319
    //     0x195eb54: movz            x17, #0x13f
    // 0x195eb58: ldr             w2, [x0, x17]
    // 0x195eb5c: DecompressPointer r2
    //     0x195eb5c: add             x2, x2, HEAP, lsl #32
    // 0x195eb60: r17 = 319
    //     0x195eb60: movz            x17, #0x13f
    // 0x195eb64: ldr             w3, [x1, x17]
    // 0x195eb68: DecompressPointer r3
    //     0x195eb68: add             x3, x3, HEAP, lsl #32
    // 0x195eb6c: stp             x3, x2, [SP]
    // 0x195eb70: r0 = ==()
    //     0x195eb70: bl              #0x195eebc  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::==
    // 0x195eb74: tbnz            w0, #4, #0x195ec50
    // 0x195eb78: ldr             x1, [fp, #0x18]
    // 0x195eb7c: ldr             x0, [fp, #0x10]
    // 0x195eb80: r17 = 323
    //     0x195eb80: movz            x17, #0x143
    // 0x195eb84: ldr             w2, [x0, x17]
    // 0x195eb88: DecompressPointer r2
    //     0x195eb88: add             x2, x2, HEAP, lsl #32
    // 0x195eb8c: r17 = 323
    //     0x195eb8c: movz            x17, #0x143
    // 0x195eb90: ldr             w3, [x1, x17]
    // 0x195eb94: DecompressPointer r3
    //     0x195eb94: add             x3, x3, HEAP, lsl #32
    // 0x195eb98: stp             x3, x2, [SP]
    // 0x195eb9c: r0 = ==()
    //     0x195eb9c: bl              #0x195efb8  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::==
    // 0x195eba0: tbnz            w0, #4, #0x195ec50
    // 0x195eba4: ldr             x1, [fp, #0x18]
    // 0x195eba8: ldr             x0, [fp, #0x10]
    // 0x195ebac: r17 = 327
    //     0x195ebac: movz            x17, #0x147
    // 0x195ebb0: ldr             w2, [x0, x17]
    // 0x195ebb4: DecompressPointer r2
    //     0x195ebb4: add             x2, x2, HEAP, lsl #32
    // 0x195ebb8: r17 = 327
    //     0x195ebb8: movz            x17, #0x147
    // 0x195ebbc: ldr             w3, [x1, x17]
    // 0x195ebc0: DecompressPointer r3
    //     0x195ebc0: add             x3, x3, HEAP, lsl #32
    // 0x195ebc4: stp             x3, x2, [SP]
    // 0x195ebc8: r0 = ==()
    //     0x195ebc8: bl              #0x1949ccc  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::==
    // 0x195ebcc: tbnz            w0, #4, #0x195ec50
    // 0x195ebd0: ldr             x2, [fp, #0x18]
    // 0x195ebd4: ldr             x1, [fp, #0x10]
    // 0x195ebd8: r17 = 331
    //     0x195ebd8: movz            x17, #0x14b
    // 0x195ebdc: ldr             w0, [x1, x17]
    // 0x195ebe0: DecompressPointer r0
    //     0x195ebe0: add             x0, x0, HEAP, lsl #32
    // 0x195ebe4: r17 = 331
    //     0x195ebe4: movz            x17, #0x14b
    // 0x195ebe8: ldr             w3, [x2, x17]
    // 0x195ebec: DecompressPointer r3
    //     0x195ebec: add             x3, x3, HEAP, lsl #32
    // 0x195ebf0: r4 = LoadClassIdInstr(r0)
    //     0x195ebf0: ldur            x4, [x0, #-1]
    //     0x195ebf4: ubfx            x4, x4, #0xc, #0x14
    // 0x195ebf8: stp             x3, x0, [SP]
    // 0x195ebfc: mov             x0, x4
    // 0x195ec00: mov             lr, x0
    // 0x195ec04: ldr             lr, [x21, lr, lsl #3]
    // 0x195ec08: blr             lr
    // 0x195ec0c: tbnz            w0, #4, #0x195ec50
    // 0x195ec10: ldr             x1, [fp, #0x18]
    // 0x195ec14: ldr             x0, [fp, #0x10]
    // 0x195ec18: r17 = 335
    //     0x195ec18: movz            x17, #0x14f
    // 0x195ec1c: ldr             w2, [x0, x17]
    // 0x195ec20: DecompressPointer r2
    //     0x195ec20: add             x2, x2, HEAP, lsl #32
    // 0x195ec24: r17 = 335
    //     0x195ec24: movz            x17, #0x14f
    // 0x195ec28: ldr             w0, [x1, x17]
    // 0x195ec2c: DecompressPointer r0
    //     0x195ec2c: add             x0, x0, HEAP, lsl #32
    // 0x195ec30: r1 = LoadClassIdInstr(r2)
    //     0x195ec30: ldur            x1, [x2, #-1]
    //     0x195ec34: ubfx            x1, x1, #0xc, #0x14
    // 0x195ec38: stp             x0, x2, [SP]
    // 0x195ec3c: mov             x0, x1
    // 0x195ec40: mov             lr, x0
    // 0x195ec44: ldr             lr, [x21, lr, lsl #3]
    // 0x195ec48: blr             lr
    // 0x195ec4c: b               #0x195ec54
    // 0x195ec50: r0 = false
    //     0x195ec50: add             x0, NULL, #0x30  ; false
    // 0x195ec54: LeaveFrame
    //     0x195ec54: mov             SP, fp
    //     0x195ec58: ldp             fp, lr, [SP], #0x10
    // 0x195ec5c: ret
    //     0x195ec5c: ret             
    // 0x195ec60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x195ec60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x195ec64: b               #0x195ddc0
  }
}

// class id: 11760, size: 0x14, field offset: 0x14
enum MaterialTapTargetSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18e9ff8, size: 0x64
    // 0x18e9ff8: EnterFrame
    //     0x18e9ff8: stp             fp, lr, [SP, #-0x10]!
    //     0x18e9ffc: mov             fp, SP
    // 0x18ea000: AllocStack(0x10)
    //     0x18ea000: sub             SP, SP, #0x10
    // 0x18ea004: SetupParameters(MaterialTapTargetSize this /* r1 => r0, fp-0x8 */)
    //     0x18ea004: mov             x0, x1
    //     0x18ea008: stur            x1, [fp, #-8]
    // 0x18ea00c: CheckStackOverflow
    //     0x18ea00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ea010: cmp             SP, x16
    //     0x18ea014: b.ls            #0x18ea054
    // 0x18ea018: r1 = Null
    //     0x18ea018: mov             x1, NULL
    // 0x18ea01c: r2 = 4
    //     0x18ea01c: movz            x2, #0x4
    // 0x18ea020: r0 = AllocateArray()
    //     0x18ea020: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ea024: r16 = "MaterialTapTargetSize."
    //     0x18ea024: add             x16, PP, #0x16, lsl #12  ; [pp+0x16a88] "MaterialTapTargetSize."
    //     0x18ea028: ldr             x16, [x16, #0xa88]
    // 0x18ea02c: StoreField: r0->field_f = r16
    //     0x18ea02c: stur            w16, [x0, #0xf]
    // 0x18ea030: ldur            x1, [fp, #-8]
    // 0x18ea034: LoadField: r2 = r1->field_f
    //     0x18ea034: ldur            w2, [x1, #0xf]
    // 0x18ea038: DecompressPointer r2
    //     0x18ea038: add             x2, x2, HEAP, lsl #32
    // 0x18ea03c: StoreField: r0->field_13 = r2
    //     0x18ea03c: stur            w2, [x0, #0x13]
    // 0x18ea040: str             x0, [SP]
    // 0x18ea044: r0 = _interpolate()
    //     0x18ea044: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ea048: LeaveFrame
    //     0x18ea048: mov             SP, fp
    //     0x18ea04c: ldp             fp, lr, [SP], #0x10
    // 0x18ea050: ret
    //     0x18ea050: ret             
    // 0x18ea054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ea054: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ea058: b               #0x18ea018
  }
}
