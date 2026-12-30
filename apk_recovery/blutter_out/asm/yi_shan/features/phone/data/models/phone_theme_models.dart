// lib: , url: package:yi_shan/features/phone/data/models/phone_theme_models.dart

// class id: 1051456, size: 0x8
class :: {

  static _ phoneThemeParseHexColor(/* No info */) {
    // ** addr: 0xe89b48, size: 0x15c
    // 0xe89b48: EnterFrame
    //     0xe89b48: stp             fp, lr, [SP, #-0x10]!
    //     0xe89b4c: mov             fp, SP
    // 0xe89b50: AllocStack(0x20)
    //     0xe89b50: sub             SP, SP, #0x20
    // 0xe89b54: CheckStackOverflow
    //     0xe89b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89b58: cmp             SP, x16
    //     0xe89b5c: b.ls            #0xe89c9c
    // 0xe89b60: cmp             w1, NULL
    // 0xe89b64: b.ne            #0xe89b70
    // 0xe89b68: r0 = Null
    //     0xe89b68: mov             x0, NULL
    // 0xe89b6c: b               #0xe89b74
    // 0xe89b70: r0 = trim()
    //     0xe89b70: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89b74: stur            x0, [fp, #-8]
    // 0xe89b78: cmp             w0, NULL
    // 0xe89b7c: b.eq            #0xe89b94
    // 0xe89b80: mov             x1, x0
    // 0xe89b84: r2 = "#"
    //     0xe89b84: ldr             x2, [PP, #0x898]  ; [pp+0x898] "#"
    // 0xe89b88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe89b88: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe89b8c: r0 = startsWith()
    //     0xe89b8c: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe89b90: tbz             w0, #4, #0xe89ba4
    // 0xe89b94: r0 = Null
    //     0xe89b94: mov             x0, NULL
    // 0xe89b98: LeaveFrame
    //     0xe89b98: mov             SP, fp
    //     0xe89b9c: ldp             fp, lr, [SP], #0x10
    // 0xe89ba0: ret
    //     0xe89ba0: ret             
    // 0xe89ba4: ldur            x1, [fp, #-8]
    // 0xe89ba8: r2 = 1
    //     0xe89ba8: movz            x2, #0x1
    // 0xe89bac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe89bac: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe89bb0: r0 = substring()
    //     0xe89bb0: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe89bb4: LoadField: r1 = r0->field_7
    //     0xe89bb4: ldur            w1, [x0, #7]
    // 0xe89bb8: cmp             w1, #6
    // 0xe89bbc: b.ne            #0xe89c1c
    // 0xe89bc0: r1 = LoadClassIdInstr(r0)
    //     0xe89bc0: ldur            x1, [x0, #-1]
    //     0xe89bc4: ubfx            x1, x1, #0xc, #0x14
    // 0xe89bc8: mov             x16, x0
    // 0xe89bcc: mov             x0, x1
    // 0xe89bd0: mov             x1, x16
    // 0xe89bd4: r2 = ""
    //     0xe89bd4: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe89bd8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe89bd8: sub             lr, x0, #0xffa
    //     0xe89bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe89be0: blr             lr
    // 0xe89be4: r1 = Function '<anonymous closure>': static.
    //     0xe89be4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32908] AnonymousClosure: static (0xe89ca4), in [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor (0xe89b48)
    //     0xe89be8: ldr             x1, [x1, #0x908]
    // 0xe89bec: r2 = Null
    //     0xe89bec: mov             x2, NULL
    // 0xe89bf0: stur            x0, [fp, #-8]
    // 0xe89bf4: r0 = AllocateClosure()
    //     0xe89bf4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe89bf8: r16 = <String>
    //     0xe89bf8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe89bfc: ldur            lr, [fp, #-8]
    // 0xe89c00: stp             lr, x16, [SP, #8]
    // 0xe89c04: str             x0, [SP]
    // 0xe89c08: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe89c08: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe89c0c: r0 = map()
    //     0xe89c0c: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe89c10: mov             x1, x0
    // 0xe89c14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe89c14: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe89c18: r0 = join()
    //     0xe89c18: bl              #0xc97558  ; [dart:_internal] ListIterable::join
    // 0xe89c1c: stur            x0, [fp, #-8]
    // 0xe89c20: LoadField: r1 = r0->field_7
    //     0xe89c20: ldur            w1, [x0, #7]
    // 0xe89c24: cmp             w1, #0xc
    // 0xe89c28: b.ne            #0xe89c5c
    // 0xe89c2c: r1 = Null
    //     0xe89c2c: mov             x1, NULL
    // 0xe89c30: r2 = 4
    //     0xe89c30: movz            x2, #0x4
    // 0xe89c34: r0 = AllocateArray()
    //     0xe89c34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe89c38: r16 = "FF"
    //     0xe89c38: add             x16, PP, #0x20, lsl #12  ; [pp+0x20690] "FF"
    //     0xe89c3c: ldr             x16, [x16, #0x690]
    // 0xe89c40: StoreField: r0->field_f = r16
    //     0xe89c40: stur            w16, [x0, #0xf]
    // 0xe89c44: ldur            x1, [fp, #-8]
    // 0xe89c48: StoreField: r0->field_13 = r1
    //     0xe89c48: stur            w1, [x0, #0x13]
    // 0xe89c4c: str             x0, [SP]
    // 0xe89c50: r0 = _interpolate()
    //     0xe89c50: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe89c54: mov             x1, x0
    // 0xe89c58: b               #0xe89c60
    // 0xe89c5c: mov             x1, x0
    // 0xe89c60: LoadField: r0 = r1->field_7
    //     0xe89c60: ldur            w0, [x1, #7]
    // 0xe89c64: cmp             w0, #0x10
    // 0xe89c68: b.eq            #0xe89c7c
    // 0xe89c6c: r0 = Null
    //     0xe89c6c: mov             x0, NULL
    // 0xe89c70: LeaveFrame
    //     0xe89c70: mov             SP, fp
    //     0xe89c74: ldp             fp, lr, [SP], #0x10
    // 0xe89c78: ret
    //     0xe89c78: ret             
    // 0xe89c7c: r16 = 32
    //     0xe89c7c: movz            x16, #0x20
    // 0xe89c80: str             x16, [SP]
    // 0xe89c84: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0xe89c84: add             x4, PP, #0xe, lsl #12  ; [pp+0xe078] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    //     0xe89c88: ldr             x4, [x4, #0x78]
    // 0xe89c8c: r0 = tryParse()
    //     0xe89c8c: bl              #0x998be8  ; [dart:core] int::tryParse
    // 0xe89c90: LeaveFrame
    //     0xe89c90: mov             SP, fp
    //     0xe89c94: ldp             fp, lr, [SP], #0x10
    // 0xe89c98: ret
    //     0xe89c98: ret             
    // 0xe89c9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89c9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89ca0: b               #0xe89b60
  }
  [closure] static String <anonymous closure>(dynamic, String) {
    // ** addr: 0xe89ca4, size: 0x50
    // 0xe89ca4: EnterFrame
    //     0xe89ca4: stp             fp, lr, [SP, #-0x10]!
    //     0xe89ca8: mov             fp, SP
    // 0xe89cac: AllocStack(0x8)
    //     0xe89cac: sub             SP, SP, #8
    // 0xe89cb0: CheckStackOverflow
    //     0xe89cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89cb4: cmp             SP, x16
    //     0xe89cb8: b.ls            #0xe89cec
    // 0xe89cbc: r1 = Null
    //     0xe89cbc: mov             x1, NULL
    // 0xe89cc0: r2 = 4
    //     0xe89cc0: movz            x2, #0x4
    // 0xe89cc4: r0 = AllocateArray()
    //     0xe89cc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe89cc8: mov             x1, x0
    // 0xe89ccc: ldr             x0, [fp, #0x10]
    // 0xe89cd0: StoreField: r1->field_f = r0
    //     0xe89cd0: stur            w0, [x1, #0xf]
    // 0xe89cd4: StoreField: r1->field_13 = r0
    //     0xe89cd4: stur            w0, [x1, #0x13]
    // 0xe89cd8: str             x1, [SP]
    // 0xe89cdc: r0 = _interpolate()
    //     0xe89cdc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe89ce0: LeaveFrame
    //     0xe89ce0: mov             SP, fp
    //     0xe89ce4: ldp             fp, lr, [SP], #0x10
    // 0xe89ce8: ret
    //     0xe89ce8: ret             
    // 0xe89cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89cec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89cf0: b               #0xe89cbc
  }
}

// class id: 656, size: 0x24, field offset: 0x8
//   const constructor, 
class ResolvedPhoneTheme extends Object {

  get _ runtimeKey(/* No info */) {
    // ** addr: 0xe826dc, size: 0xd0
    // 0xe826dc: EnterFrame
    //     0xe826dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe826e0: mov             fp, SP
    // 0xe826e4: AllocStack(0x20)
    //     0xe826e4: sub             SP, SP, #0x20
    // 0xe826e8: SetupParameters(ResolvedPhoneTheme this /* r1 => r0, fp-0x18 */)
    //     0xe826e8: mov             x0, x1
    //     0xe826ec: stur            x1, [fp, #-0x18]
    // 0xe826f0: CheckStackOverflow
    //     0xe826f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe826f4: cmp             SP, x16
    //     0xe826f8: b.ls            #0xe827a4
    // 0xe826fc: LoadField: r3 = r0->field_7
    //     0xe826fc: ldur            w3, [x0, #7]
    // 0xe82700: DecompressPointer r3
    //     0xe82700: add             x3, x3, HEAP, lsl #32
    // 0xe82704: stur            x3, [fp, #-0x10]
    // 0xe82708: LoadField: r4 = r3->field_7
    //     0xe82708: ldur            w4, [x3, #7]
    // 0xe8270c: DecompressPointer r4
    //     0xe8270c: add             x4, x4, HEAP, lsl #32
    // 0xe82710: stur            x4, [fp, #-8]
    // 0xe82714: r1 = Null
    //     0xe82714: mov             x1, NULL
    // 0xe82718: r2 = 10
    //     0xe82718: movz            x2, #0xa
    // 0xe8271c: r0 = AllocateArray()
    //     0xe8271c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe82720: mov             x2, x0
    // 0xe82724: ldur            x0, [fp, #-8]
    // 0xe82728: StoreField: r2->field_f = r0
    //     0xe82728: stur            w0, [x2, #0xf]
    // 0xe8272c: r16 = "_"
    //     0xe8272c: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xe82730: StoreField: r2->field_13 = r16
    //     0xe82730: stur            w16, [x2, #0x13]
    // 0xe82734: ldur            x0, [fp, #-0x10]
    // 0xe82738: LoadField: r1 = r0->field_27
    //     0xe82738: ldur            w1, [x0, #0x27]
    // 0xe8273c: DecompressPointer r1
    //     0xe8273c: add             x1, x1, HEAP, lsl #32
    // 0xe82740: cmp             w1, NULL
    // 0xe82744: b.ne            #0xe82764
    // 0xe82748: ldur            x0, [fp, #-0x18]
    // 0xe8274c: LoadField: r1 = r0->field_b
    //     0xe8274c: ldur            w1, [x0, #0xb]
    // 0xe82750: DecompressPointer r1
    //     0xe82750: add             x1, x1, HEAP, lsl #32
    // 0xe82754: LoadField: r3 = r1->field_7
    //     0xe82754: ldur            w3, [x1, #7]
    // 0xe82758: DecompressPointer r3
    //     0xe82758: add             x3, x3, HEAP, lsl #32
    // 0xe8275c: mov             x1, x3
    // 0xe82760: b               #0xe82768
    // 0xe82764: ldur            x0, [fp, #-0x18]
    // 0xe82768: ArrayStore: r2[0] = r1  ; List_4
    //     0xe82768: stur            w1, [x2, #0x17]
    // 0xe8276c: r16 = "_"
    //     0xe8276c: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xe82770: StoreField: r2->field_1b = r16
    //     0xe82770: stur            w16, [x2, #0x1b]
    // 0xe82774: LoadField: r3 = r0->field_1b
    //     0xe82774: ldur            x3, [x0, #0x1b]
    // 0xe82778: r0 = BoxInt64Instr(r3)
    //     0xe82778: sbfiz           x0, x3, #1, #0x1f
    //     0xe8277c: cmp             x3, x0, asr #1
    //     0xe82780: b.eq            #0xe8278c
    //     0xe82784: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe82788: stur            x3, [x0, #7]
    // 0xe8278c: StoreField: r2->field_1f = r0
    //     0xe8278c: stur            w0, [x2, #0x1f]
    // 0xe82790: str             x2, [SP]
    // 0xe82794: r0 = _interpolate()
    //     0xe82794: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe82798: LeaveFrame
    //     0xe82798: mov             SP, fp
    //     0xe8279c: ldp             fp, lr, [SP], #0x10
    // 0xe827a0: ret
    //     0xe827a0: ret             
    // 0xe827a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe827a4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe827a8: b               #0xe826fc
  }
}

// class id: 657, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneThemeAppTokenFiles extends Object {
}

// class id: 658, size: 0xc, field offset: 0x8
//   const constructor, 
class PhoneThemeSchemaError extends Object
    implements Exception {

  _TwoByteString field_8;

  _ toString(/* No info */) {
    // ** addr: 0x1800d5c, size: 0x5c
    // 0x1800d5c: EnterFrame
    //     0x1800d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1800d60: mov             fp, SP
    // 0x1800d64: AllocStack(0x8)
    //     0x1800d64: sub             SP, SP, #8
    // 0x1800d68: CheckStackOverflow
    //     0x1800d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1800d6c: cmp             SP, x16
    //     0x1800d70: b.ls            #0x1800db0
    // 0x1800d74: r1 = Null
    //     0x1800d74: mov             x1, NULL
    // 0x1800d78: r2 = 4
    //     0x1800d78: movz            x2, #0x4
    // 0x1800d7c: r0 = AllocateArray()
    //     0x1800d7c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1800d80: r16 = "PhoneThemeSchemaError: "
    //     0x1800d80: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0a0] "PhoneThemeSchemaError: "
    //     0x1800d84: ldr             x16, [x16, #0xa0]
    // 0x1800d88: StoreField: r0->field_f = r16
    //     0x1800d88: stur            w16, [x0, #0xf]
    // 0x1800d8c: ldr             x1, [fp, #0x10]
    // 0x1800d90: LoadField: r2 = r1->field_7
    //     0x1800d90: ldur            w2, [x1, #7]
    // 0x1800d94: DecompressPointer r2
    //     0x1800d94: add             x2, x2, HEAP, lsl #32
    // 0x1800d98: StoreField: r0->field_13 = r2
    //     0x1800d98: stur            w2, [x0, #0x13]
    // 0x1800d9c: str             x0, [SP]
    // 0x1800da0: r0 = _interpolate()
    //     0x1800da0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x1800da4: LeaveFrame
    //     0x1800da4: mov             SP, fp
    //     0x1800da8: ldp             fp, lr, [SP], #0x10
    // 0x1800dac: ret
    //     0x1800dac: ret             
    // 0x1800db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1800db0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1800db4: b               #0x1800d74
  }
}

// class id: 659, size: 0x28, field offset: 0x8
//   const constructor, 
class PhoneThemeManifest extends Object {

  get _ isStatic(/* No info */) {
    // ** addr: 0xe80b0c, size: 0x58
    // 0xe80b0c: EnterFrame
    //     0xe80b0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe80b10: mov             fp, SP
    // 0xe80b14: AllocStack(0x10)
    //     0xe80b14: sub             SP, SP, #0x10
    // 0xe80b18: CheckStackOverflow
    //     0xe80b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe80b1c: cmp             SP, x16
    //     0xe80b20: b.ls            #0xe80b5c
    // 0xe80b24: LoadField: r0 = r1->field_b
    //     0xe80b24: ldur            w0, [x1, #0xb]
    // 0xe80b28: DecompressPointer r0
    //     0xe80b28: add             x0, x0, HEAP, lsl #32
    // 0xe80b2c: r1 = LoadClassIdInstr(r0)
    //     0xe80b2c: ldur            x1, [x0, #-1]
    //     0xe80b30: ubfx            x1, x1, #0xc, #0x14
    // 0xe80b34: r16 = "static"
    //     0xe80b34: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xe80b38: ldr             x16, [x16, #0x4e8]
    // 0xe80b3c: stp             x16, x0, [SP]
    // 0xe80b40: mov             x0, x1
    // 0xe80b44: mov             lr, x0
    // 0xe80b48: ldr             lr, [x21, lr, lsl #3]
    // 0xe80b4c: blr             lr
    // 0xe80b50: LeaveFrame
    //     0xe80b50: mov             SP, fp
    //     0xe80b54: ldp             fp, lr, [SP], #0x10
    // 0xe80b58: ret
    //     0xe80b58: ret             
    // 0xe80b5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80b5c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80b60: b               #0xe80b24
  }
  factory _ PhoneThemeManifest.fromJson(/* No info */) {
    // ** addr: 0xe885dc, size: 0xa70
    // 0xe885dc: EnterFrame
    //     0xe885dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe885e0: mov             fp, SP
    // 0xe885e4: AllocStack(0x78)
    //     0xe885e4: sub             SP, SP, #0x78
    // 0xe885e8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe885e8: mov             x0, x2
    //     0xe885ec: stur            x2, [fp, #-8]
    // 0xe885f0: CheckStackOverflow
    //     0xe885f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe885f4: cmp             SP, x16
    //     0xe885f8: b.ls            #0xe8903c
    // 0xe885fc: mov             x1, x0
    // 0xe88600: r2 = "schema_version"
    //     0xe88600: add             x2, PP, #0x32, lsl #12  ; [pp+0x32638] "schema_version"
    //     0xe88604: ldr             x2, [x2, #0x638]
    // 0xe88608: r0 = _getValueOrData()
    //     0xe88608: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8860c: ldur            x3, [fp, #-8]
    // 0xe88610: LoadField: r1 = r3->field_f
    //     0xe88610: ldur            w1, [x3, #0xf]
    // 0xe88614: DecompressPointer r1
    //     0xe88614: add             x1, x1, HEAP, lsl #32
    // 0xe88618: cmp             w1, w0
    // 0xe8861c: b.ne            #0xe88628
    // 0xe88620: r4 = Null
    //     0xe88620: mov             x4, NULL
    // 0xe88624: b               #0xe8862c
    // 0xe88628: mov             x4, x0
    // 0xe8862c: mov             x0, x4
    // 0xe88630: stur            x4, [fp, #-0x10]
    // 0xe88634: r2 = Null
    //     0xe88634: mov             x2, NULL
    // 0xe88638: r1 = Null
    //     0xe88638: mov             x1, NULL
    // 0xe8863c: branchIfSmi(r0, 0xe88664)
    //     0xe8863c: tbz             w0, #0, #0xe88664
    // 0xe88640: r4 = LoadClassIdInstr(r0)
    //     0xe88640: ldur            x4, [x0, #-1]
    //     0xe88644: ubfx            x4, x4, #0xc, #0x14
    // 0xe88648: sub             x4, x4, #0x3c
    // 0xe8864c: cmp             x4, #1
    // 0xe88650: b.ls            #0xe88664
    // 0xe88654: r8 = int?
    //     0xe88654: ldr             x8, [PP, #0x37e8]  ; [pp+0x37e8] Type: int?
    // 0xe88658: r3 = Null
    //     0xe88658: add             x3, PP, #0x32, lsl #12  ; [pp+0x32640] Null
    //     0xe8865c: ldr             x3, [x3, #0x640]
    // 0xe88660: r0 = int?()
    //     0xe88660: bl              #0x1a6c748  ; IsType_int?_Stub
    // 0xe88664: ldur            x0, [fp, #-0x10]
    // 0xe88668: cmp             w0, NULL
    // 0xe8866c: b.ne            #0xe88678
    // 0xe88670: r5 = 1
    //     0xe88670: movz            x5, #0x1
    // 0xe88674: b               #0xe88688
    // 0xe88678: r1 = LoadInt32Instr(r0)
    //     0xe88678: sbfx            x1, x0, #1, #0x1f
    //     0xe8867c: tbz             w0, #0, #0xe88684
    //     0xe88680: ldur            x1, [x0, #7]
    // 0xe88684: mov             x5, x1
    // 0xe88688: stur            x5, [fp, #-0x18]
    // 0xe8868c: r0 = BoxInt64Instr(r5)
    //     0xe8868c: sbfiz           x0, x5, #1, #0x1f
    //     0xe88690: cmp             x5, x0, asr #1
    //     0xe88694: b.eq            #0xe886a0
    //     0xe88698: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8869c: stur            x5, [x0, #7]
    // 0xe886a0: stur            x0, [fp, #-0x60]
    // 0xe886a4: cmp             x5, #4
    // 0xe886a8: b.gt            #0xe88fa0
    // 0xe886ac: ldur            x0, [fp, #-8]
    // 0xe886b0: mov             x1, x0
    // 0xe886b4: r2 = "mode"
    //     0xe886b4: add             x2, PP, #0xe, lsl #12  ; [pp+0xe350] "mode"
    //     0xe886b8: ldr             x2, [x2, #0x350]
    // 0xe886bc: r0 = _getValueOrData()
    //     0xe886bc: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe886c0: ldur            x3, [fp, #-8]
    // 0xe886c4: LoadField: r1 = r3->field_f
    //     0xe886c4: ldur            w1, [x3, #0xf]
    // 0xe886c8: DecompressPointer r1
    //     0xe886c8: add             x1, x1, HEAP, lsl #32
    // 0xe886cc: cmp             w1, w0
    // 0xe886d0: b.ne            #0xe886dc
    // 0xe886d4: r4 = Null
    //     0xe886d4: mov             x4, NULL
    // 0xe886d8: b               #0xe886e0
    // 0xe886dc: mov             x4, x0
    // 0xe886e0: mov             x0, x4
    // 0xe886e4: stur            x4, [fp, #-0x10]
    // 0xe886e8: r2 = Null
    //     0xe886e8: mov             x2, NULL
    // 0xe886ec: r1 = Null
    //     0xe886ec: mov             x1, NULL
    // 0xe886f0: r4 = 60
    //     0xe886f0: movz            x4, #0x3c
    // 0xe886f4: branchIfSmi(r0, 0xe88700)
    //     0xe886f4: tbz             w0, #0, #0xe88700
    // 0xe886f8: r4 = LoadClassIdInstr(r0)
    //     0xe886f8: ldur            x4, [x0, #-1]
    //     0xe886fc: ubfx            x4, x4, #0xc, #0x14
    // 0xe88700: sub             x4, x4, #0x5e
    // 0xe88704: cmp             x4, #1
    // 0xe88708: b.ls            #0xe8871c
    // 0xe8870c: r8 = String?
    //     0xe8870c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88710: r3 = Null
    //     0xe88710: add             x3, PP, #0x32, lsl #12  ; [pp+0x32650] Null
    //     0xe88714: ldr             x3, [x3, #0x650]
    // 0xe88718: r0 = String?()
    //     0xe88718: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8871c: ldur            x1, [fp, #-0x10]
    // 0xe88720: cmp             w1, NULL
    // 0xe88724: b.ne            #0xe88730
    // 0xe88728: r0 = Null
    //     0xe88728: mov             x0, NULL
    // 0xe8872c: b               #0xe88750
    // 0xe88730: r0 = trim()
    //     0xe88730: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe88734: r1 = LoadClassIdInstr(r0)
    //     0xe88734: ldur            x1, [x0, #-1]
    //     0xe88738: ubfx            x1, x1, #0xc, #0x14
    // 0xe8873c: str             x0, [SP]
    // 0xe88740: mov             x0, x1
    // 0xe88744: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe88744: sub             lr, x0, #0xffe
    //     0xe88748: ldr             lr, [x21, lr, lsl #3]
    //     0xe8874c: blr             lr
    // 0xe88750: cmp             w0, NULL
    // 0xe88754: b.ne            #0xe88760
    // 0xe88758: r0 = "canvas"
    //     0xe88758: add             x0, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0xe8875c: ldr             x0, [x0, #0x660]
    // 0xe88760: mov             x2, x0
    // 0xe88764: stur            x0, [fp, #-0x10]
    // 0xe88768: r1 = _ConstSet len:2
    //     0xe88768: add             x1, PP, #0x32, lsl #12  ; [pp+0x32668] Set<String>(2)
    //     0xe8876c: ldr             x1, [x1, #0x668]
    // 0xe88770: r0 = contains()
    //     0xe88770: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe88774: tbnz            w0, #4, #0xe88780
    // 0xe88778: ldur            x1, [fp, #-0x10]
    // 0xe8877c: b               #0xe88788
    // 0xe88780: r1 = "canvas"
    //     0xe88780: add             x1, PP, #0x32, lsl #12  ; [pp+0x32660] "canvas"
    //     0xe88784: ldr             x1, [x1, #0x660]
    // 0xe88788: stur            x1, [fp, #-0x10]
    // 0xe8878c: r0 = LoadClassIdInstr(r1)
    //     0xe8878c: ldur            x0, [x1, #-1]
    //     0xe88790: ubfx            x0, x0, #0xc, #0x14
    // 0xe88794: r16 = "static"
    //     0xe88794: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xe88798: ldr             x16, [x16, #0x4e8]
    // 0xe8879c: stp             x16, x1, [SP]
    // 0xe887a0: mov             lr, x0
    // 0xe887a4: ldr             lr, [x21, lr, lsl #3]
    // 0xe887a8: blr             lr
    // 0xe887ac: stur            x0, [fp, #-0x20]
    // 0xe887b0: tbnz            w0, #4, #0xe887c4
    // 0xe887b4: ldur            x5, [fp, #-0x18]
    // 0xe887b8: cmp             x5, #4
    // 0xe887bc: b.ge            #0xe887c8
    // 0xe887c0: b               #0xe88ffc
    // 0xe887c4: ldur            x5, [fp, #-0x18]
    // 0xe887c8: ldur            x3, [fp, #-8]
    // 0xe887cc: mov             x1, x3
    // 0xe887d0: r2 = "entries"
    //     0xe887d0: add             x2, PP, #0x30, lsl #12  ; [pp+0x301b8] "entries"
    //     0xe887d4: ldr             x2, [x2, #0x1b8]
    // 0xe887d8: r0 = _getValueOrData()
    //     0xe887d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe887dc: ldur            x3, [fp, #-8]
    // 0xe887e0: LoadField: r1 = r3->field_f
    //     0xe887e0: ldur            w1, [x3, #0xf]
    // 0xe887e4: DecompressPointer r1
    //     0xe887e4: add             x1, x1, HEAP, lsl #32
    // 0xe887e8: cmp             w1, w0
    // 0xe887ec: b.ne            #0xe887f8
    // 0xe887f0: r4 = Null
    //     0xe887f0: mov             x4, NULL
    // 0xe887f4: b               #0xe887fc
    // 0xe887f8: mov             x4, x0
    // 0xe887fc: mov             x0, x4
    // 0xe88800: stur            x4, [fp, #-0x28]
    // 0xe88804: r2 = Null
    //     0xe88804: mov             x2, NULL
    // 0xe88808: r1 = Null
    //     0xe88808: mov             x1, NULL
    // 0xe8880c: r8 = Map<String, dynamic>?
    //     0xe8880c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe88810: ldr             x8, [x8, #0x280]
    // 0xe88814: r3 = Null
    //     0xe88814: add             x3, PP, #0x32, lsl #12  ; [pp+0x32670] Null
    //     0xe88818: ldr             x3, [x3, #0x670]
    // 0xe8881c: r0 = Map<String, dynamic>?()
    //     0xe8881c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe88820: ldur            x0, [fp, #-0x28]
    // 0xe88824: cmp             w0, NULL
    // 0xe88828: b.ne            #0xe88838
    // 0xe8882c: r3 = _ConstMap len:0
    //     0xe8882c: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe88830: ldr             x3, [x3, #0x3c0]
    // 0xe88834: b               #0xe8883c
    // 0xe88838: mov             x3, x0
    // 0xe8883c: stur            x3, [fp, #-0x28]
    // 0xe88840: r0 = LoadClassIdInstr(r3)
    //     0xe88840: ldur            x0, [x3, #-1]
    //     0xe88844: ubfx            x0, x0, #0xc, #0x14
    // 0xe88848: mov             x1, x3
    // 0xe8884c: r2 = "desktop"
    //     0xe8884c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32680] "desktop"
    //     0xe88850: ldr             x2, [x2, #0x680]
    // 0xe88854: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe88854: add             lr, x0, #0x7a0
    //     0xe88858: ldr             lr, [x21, lr, lsl #3]
    //     0xe8885c: blr             lr
    // 0xe88860: mov             x3, x0
    // 0xe88864: r2 = Null
    //     0xe88864: mov             x2, NULL
    // 0xe88868: r1 = Null
    //     0xe88868: mov             x1, NULL
    // 0xe8886c: stur            x3, [fp, #-0x30]
    // 0xe88870: r4 = 60
    //     0xe88870: movz            x4, #0x3c
    // 0xe88874: branchIfSmi(r0, 0xe88880)
    //     0xe88874: tbz             w0, #0, #0xe88880
    // 0xe88878: r4 = LoadClassIdInstr(r0)
    //     0xe88878: ldur            x4, [x0, #-1]
    //     0xe8887c: ubfx            x4, x4, #0xc, #0x14
    // 0xe88880: sub             x4, x4, #0x5e
    // 0xe88884: cmp             x4, #1
    // 0xe88888: b.ls            #0xe8889c
    // 0xe8888c: r8 = String?
    //     0xe8888c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88890: r3 = Null
    //     0xe88890: add             x3, PP, #0x32, lsl #12  ; [pp+0x32688] Null
    //     0xe88894: ldr             x3, [x3, #0x688]
    // 0xe88898: r0 = String?()
    //     0xe88898: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8889c: ldur            x1, [fp, #-0x30]
    // 0xe888a0: cmp             w1, NULL
    // 0xe888a4: b.ne            #0xe888b0
    // 0xe888a8: r0 = Null
    //     0xe888a8: mov             x0, NULL
    // 0xe888ac: b               #0xe888b4
    // 0xe888b0: r0 = trim()
    //     0xe888b0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe888b4: ldur            x3, [fp, #-0x20]
    // 0xe888b8: stur            x0, [fp, #-0x30]
    // 0xe888bc: tbz             w3, #4, #0xe888d0
    // 0xe888c0: cmp             w0, NULL
    // 0xe888c4: b.eq            #0xe8900c
    // 0xe888c8: LoadField: r1 = r0->field_7
    //     0xe888c8: ldur            w1, [x0, #7]
    // 0xe888cc: cbz             w1, #0xe8900c
    // 0xe888d0: cmp             w0, NULL
    // 0xe888d4: b.eq            #0xe888e8
    // 0xe888d8: LoadField: r1 = r0->field_7
    //     0xe888d8: ldur            w1, [x0, #7]
    // 0xe888dc: cbz             w1, #0xe888e8
    // 0xe888e0: mov             x1, x0
    // 0xe888e4: r0 = _ensureSafeRelativePath()
    //     0xe888e4: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe888e8: ldur            x1, [fp, #-0x28]
    // 0xe888ec: r0 = LoadClassIdInstr(r1)
    //     0xe888ec: ldur            x0, [x1, #-1]
    //     0xe888f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe888f4: r2 = "lock"
    //     0xe888f4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32698] "lock"
    //     0xe888f8: ldr             x2, [x2, #0x698]
    // 0xe888fc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe888fc: add             lr, x0, #0x7a0
    //     0xe88900: ldr             lr, [x21, lr, lsl #3]
    //     0xe88904: blr             lr
    // 0xe88908: mov             x3, x0
    // 0xe8890c: r2 = Null
    //     0xe8890c: mov             x2, NULL
    // 0xe88910: r1 = Null
    //     0xe88910: mov             x1, NULL
    // 0xe88914: stur            x3, [fp, #-0x28]
    // 0xe88918: r4 = 60
    //     0xe88918: movz            x4, #0x3c
    // 0xe8891c: branchIfSmi(r0, 0xe88928)
    //     0xe8891c: tbz             w0, #0, #0xe88928
    // 0xe88920: r4 = LoadClassIdInstr(r0)
    //     0xe88920: ldur            x4, [x0, #-1]
    //     0xe88924: ubfx            x4, x4, #0xc, #0x14
    // 0xe88928: sub             x4, x4, #0x5e
    // 0xe8892c: cmp             x4, #1
    // 0xe88930: b.ls            #0xe88944
    // 0xe88934: r8 = String?
    //     0xe88934: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88938: r3 = Null
    //     0xe88938: add             x3, PP, #0x32, lsl #12  ; [pp+0x326a0] Null
    //     0xe8893c: ldr             x3, [x3, #0x6a0]
    // 0xe88940: r0 = String?()
    //     0xe88940: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe88944: ldur            x1, [fp, #-0x28]
    // 0xe88948: cmp             w1, NULL
    // 0xe8894c: b.ne            #0xe88958
    // 0xe88950: r0 = Null
    //     0xe88950: mov             x0, NULL
    // 0xe88954: b               #0xe8895c
    // 0xe88958: r0 = trim()
    //     0xe88958: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8895c: stur            x0, [fp, #-0x28]
    // 0xe88960: cmp             w0, NULL
    // 0xe88964: b.eq            #0xe88978
    // 0xe88968: LoadField: r1 = r0->field_7
    //     0xe88968: ldur            w1, [x0, #7]
    // 0xe8896c: cbz             w1, #0xe88978
    // 0xe88970: mov             x1, x0
    // 0xe88974: r0 = _ensureSafeRelativePath()
    //     0xe88974: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe88978: ldur            x3, [fp, #-0x20]
    // 0xe8897c: tbnz            w3, #4, #0xe88adc
    // 0xe88980: ldur            x0, [fp, #-8]
    // 0xe88984: mov             x1, x0
    // 0xe88988: r2 = "wallpaper"
    //     0xe88988: add             x2, PP, #0x31, lsl #12  ; [pp+0x31f00] "wallpaper"
    //     0xe8898c: ldr             x2, [x2, #0xf00]
    // 0xe88990: r0 = _getValueOrData()
    //     0xe88990: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88994: ldur            x3, [fp, #-8]
    // 0xe88998: LoadField: r1 = r3->field_f
    //     0xe88998: ldur            w1, [x3, #0xf]
    // 0xe8899c: DecompressPointer r1
    //     0xe8899c: add             x1, x1, HEAP, lsl #32
    // 0xe889a0: cmp             w1, w0
    // 0xe889a4: b.ne            #0xe889b0
    // 0xe889a8: r4 = Null
    //     0xe889a8: mov             x4, NULL
    // 0xe889ac: b               #0xe889b4
    // 0xe889b0: mov             x4, x0
    // 0xe889b4: mov             x0, x4
    // 0xe889b8: stur            x4, [fp, #-0x38]
    // 0xe889bc: r2 = Null
    //     0xe889bc: mov             x2, NULL
    // 0xe889c0: r1 = Null
    //     0xe889c0: mov             x1, NULL
    // 0xe889c4: r4 = 60
    //     0xe889c4: movz            x4, #0x3c
    // 0xe889c8: branchIfSmi(r0, 0xe889d4)
    //     0xe889c8: tbz             w0, #0, #0xe889d4
    // 0xe889cc: r4 = LoadClassIdInstr(r0)
    //     0xe889cc: ldur            x4, [x0, #-1]
    //     0xe889d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe889d4: sub             x4, x4, #0x5e
    // 0xe889d8: cmp             x4, #1
    // 0xe889dc: b.ls            #0xe889f0
    // 0xe889e0: r8 = String?
    //     0xe889e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe889e4: r3 = Null
    //     0xe889e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x326b0] Null
    //     0xe889e8: ldr             x3, [x3, #0x6b0]
    // 0xe889ec: r0 = String?()
    //     0xe889ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe889f0: ldur            x1, [fp, #-0x38]
    // 0xe889f4: cmp             w1, NULL
    // 0xe889f8: b.ne            #0xe88a04
    // 0xe889fc: r0 = Null
    //     0xe889fc: mov             x0, NULL
    // 0xe88a00: b               #0xe88a08
    // 0xe88a04: r0 = trim()
    //     0xe88a04: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe88a08: stur            x0, [fp, #-0x38]
    // 0xe88a0c: cmp             w0, NULL
    // 0xe88a10: b.eq            #0xe8901c
    // 0xe88a14: LoadField: r1 = r0->field_7
    //     0xe88a14: ldur            w1, [x0, #7]
    // 0xe88a18: cbz             w1, #0xe8901c
    // 0xe88a1c: ldur            x2, [fp, #-8]
    // 0xe88a20: mov             x1, x0
    // 0xe88a24: r0 = _ensureSafeRelativePath()
    //     0xe88a24: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe88a28: ldur            x1, [fp, #-8]
    // 0xe88a2c: r2 = "wallpaper_night"
    //     0xe88a2c: add             x2, PP, #0x32, lsl #12  ; [pp+0x326c0] "wallpaper_night"
    //     0xe88a30: ldr             x2, [x2, #0x6c0]
    // 0xe88a34: r0 = _getValueOrData()
    //     0xe88a34: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88a38: ldur            x3, [fp, #-8]
    // 0xe88a3c: LoadField: r1 = r3->field_f
    //     0xe88a3c: ldur            w1, [x3, #0xf]
    // 0xe88a40: DecompressPointer r1
    //     0xe88a40: add             x1, x1, HEAP, lsl #32
    // 0xe88a44: cmp             w1, w0
    // 0xe88a48: b.ne            #0xe88a54
    // 0xe88a4c: r4 = Null
    //     0xe88a4c: mov             x4, NULL
    // 0xe88a50: b               #0xe88a58
    // 0xe88a54: mov             x4, x0
    // 0xe88a58: mov             x0, x4
    // 0xe88a5c: stur            x4, [fp, #-0x40]
    // 0xe88a60: r2 = Null
    //     0xe88a60: mov             x2, NULL
    // 0xe88a64: r1 = Null
    //     0xe88a64: mov             x1, NULL
    // 0xe88a68: r4 = 60
    //     0xe88a68: movz            x4, #0x3c
    // 0xe88a6c: branchIfSmi(r0, 0xe88a78)
    //     0xe88a6c: tbz             w0, #0, #0xe88a78
    // 0xe88a70: r4 = LoadClassIdInstr(r0)
    //     0xe88a70: ldur            x4, [x0, #-1]
    //     0xe88a74: ubfx            x4, x4, #0xc, #0x14
    // 0xe88a78: sub             x4, x4, #0x5e
    // 0xe88a7c: cmp             x4, #1
    // 0xe88a80: b.ls            #0xe88a94
    // 0xe88a84: r8 = String?
    //     0xe88a84: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88a88: r3 = Null
    //     0xe88a88: add             x3, PP, #0x32, lsl #12  ; [pp+0x326c8] Null
    //     0xe88a8c: ldr             x3, [x3, #0x6c8]
    // 0xe88a90: r0 = String?()
    //     0xe88a90: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe88a94: ldur            x1, [fp, #-0x40]
    // 0xe88a98: cmp             w1, NULL
    // 0xe88a9c: b.ne            #0xe88aa8
    // 0xe88aa0: r0 = Null
    //     0xe88aa0: mov             x0, NULL
    // 0xe88aa4: b               #0xe88aac
    // 0xe88aa8: r0 = trim()
    //     0xe88aa8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe88aac: stur            x0, [fp, #-0x40]
    // 0xe88ab0: cmp             w0, NULL
    // 0xe88ab4: b.eq            #0xe88ad0
    // 0xe88ab8: LoadField: r1 = r0->field_7
    //     0xe88ab8: ldur            w1, [x0, #7]
    // 0xe88abc: cbz             w1, #0xe88ad0
    // 0xe88ac0: mov             x1, x0
    // 0xe88ac4: r0 = _ensureSafeRelativePath()
    //     0xe88ac4: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe88ac8: ldur            x0, [fp, #-0x40]
    // 0xe88acc: b               #0xe88ad4
    // 0xe88ad0: r0 = Null
    //     0xe88ad0: mov             x0, NULL
    // 0xe88ad4: ldur            x4, [fp, #-0x38]
    // 0xe88ad8: b               #0xe88ae4
    // 0xe88adc: r4 = Null
    //     0xe88adc: mov             x4, NULL
    // 0xe88ae0: r0 = Null
    //     0xe88ae0: mov             x0, NULL
    // 0xe88ae4: ldur            x3, [fp, #-0x20]
    // 0xe88ae8: stur            x4, [fp, #-0x38]
    // 0xe88aec: stur            x0, [fp, #-0x40]
    // 0xe88af0: tbnz            w3, #4, #0xe88afc
    // 0xe88af4: r2 = const []
    //     0xe88af4: ldr             x2, [PP, #0x5a10]  ; [pp+0x5a10] List<String>(0)
    // 0xe88af8: b               #0xe88c10
    // 0xe88afc: ldur            x5, [fp, #-8]
    // 0xe88b00: mov             x1, x5
    // 0xe88b04: r2 = "scripts"
    //     0xe88b04: add             x2, PP, #0x32, lsl #12  ; [pp+0x326d8] "scripts"
    //     0xe88b08: ldr             x2, [x2, #0x6d8]
    // 0xe88b0c: r0 = _getValueOrData()
    //     0xe88b0c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88b10: ldur            x3, [fp, #-8]
    // 0xe88b14: LoadField: r1 = r3->field_f
    //     0xe88b14: ldur            w1, [x3, #0xf]
    // 0xe88b18: DecompressPointer r1
    //     0xe88b18: add             x1, x1, HEAP, lsl #32
    // 0xe88b1c: cmp             w1, w0
    // 0xe88b20: b.ne            #0xe88b2c
    // 0xe88b24: r4 = Null
    //     0xe88b24: mov             x4, NULL
    // 0xe88b28: b               #0xe88b30
    // 0xe88b2c: mov             x4, x0
    // 0xe88b30: mov             x0, x4
    // 0xe88b34: stur            x4, [fp, #-0x48]
    // 0xe88b38: r2 = Null
    //     0xe88b38: mov             x2, NULL
    // 0xe88b3c: r1 = Null
    //     0xe88b3c: mov             x1, NULL
    // 0xe88b40: r4 = 60
    //     0xe88b40: movz            x4, #0x3c
    // 0xe88b44: branchIfSmi(r0, 0xe88b50)
    //     0xe88b44: tbz             w0, #0, #0xe88b50
    // 0xe88b48: r4 = LoadClassIdInstr(r0)
    //     0xe88b48: ldur            x4, [x0, #-1]
    //     0xe88b4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe88b50: sub             x4, x4, #0x5a
    // 0xe88b54: cmp             x4, #2
    // 0xe88b58: b.ls            #0xe88b70
    // 0xe88b5c: r8 = List?
    //     0xe88b5c: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe88b60: ldr             x8, [x8, #0xb8]
    // 0xe88b64: r3 = Null
    //     0xe88b64: add             x3, PP, #0x32, lsl #12  ; [pp+0x326e0] Null
    //     0xe88b68: ldr             x3, [x3, #0x6e0]
    // 0xe88b6c: r0 = List?()
    //     0xe88b6c: bl              #0x989538  ; IsType_List?_Stub
    // 0xe88b70: ldur            x0, [fp, #-0x48]
    // 0xe88b74: cmp             w0, NULL
    // 0xe88b78: b.ne            #0xe88b84
    // 0xe88b7c: r0 = const []
    //     0xe88b7c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe88b80: ldr             x0, [x0, #0xe58]
    // 0xe88b84: r1 = LoadClassIdInstr(r0)
    //     0xe88b84: ldur            x1, [x0, #-1]
    //     0xe88b88: ubfx            x1, x1, #0xc, #0x14
    // 0xe88b8c: r16 = <String>
    //     0xe88b8c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe88b90: stp             x0, x16, [SP]
    // 0xe88b94: mov             x0, x1
    // 0xe88b98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe88b98: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe88b9c: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe88b9c: movz            x17, #0x690a
    //     0xe88ba0: movk            x17, #0x1, lsl #16
    //     0xe88ba4: add             lr, x0, x17
    //     0xe88ba8: ldr             lr, [x21, lr, lsl #3]
    //     0xe88bac: blr             lr
    // 0xe88bb0: r1 = Function '<anonymous closure>': static.
    //     0xe88bb0: add             x1, PP, #0x32, lsl #12  ; [pp+0x326f0] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xe88bb4: ldr             x1, [x1, #0x6f0]
    // 0xe88bb8: r2 = Null
    //     0xe88bb8: mov             x2, NULL
    // 0xe88bbc: stur            x0, [fp, #-0x48]
    // 0xe88bc0: r0 = AllocateClosure()
    //     0xe88bc0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe88bc4: r16 = <String>
    //     0xe88bc4: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe88bc8: ldur            lr, [fp, #-0x48]
    // 0xe88bcc: stp             lr, x16, [SP, #8]
    // 0xe88bd0: str             x0, [SP]
    // 0xe88bd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe88bd4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe88bd8: r0 = map()
    //     0xe88bd8: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe88bdc: r1 = Function '<anonymous closure>': static.
    //     0xe88bdc: add             x1, PP, #0x32, lsl #12  ; [pp+0x326f8] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xe88be0: ldr             x1, [x1, #0x6f8]
    // 0xe88be4: r2 = Null
    //     0xe88be4: mov             x2, NULL
    // 0xe88be8: stur            x0, [fp, #-0x48]
    // 0xe88bec: r0 = AllocateClosure()
    //     0xe88bec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe88bf0: ldur            x1, [fp, #-0x48]
    // 0xe88bf4: mov             x2, x0
    // 0xe88bf8: r0 = where()
    //     0xe88bf8: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe88bfc: LoadField: r1 = r0->field_7
    //     0xe88bfc: ldur            w1, [x0, #7]
    // 0xe88c00: DecompressPointer r1
    //     0xe88c00: add             x1, x1, HEAP, lsl #32
    // 0xe88c04: mov             x2, x0
    // 0xe88c08: r0 = _GrowableList.of()
    //     0xe88c08: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe88c0c: mov             x2, x0
    // 0xe88c10: stur            x2, [fp, #-0x48]
    // 0xe88c14: r0 = LoadClassIdInstr(r2)
    //     0xe88c14: ldur            x0, [x2, #-1]
    //     0xe88c18: ubfx            x0, x0, #0xc, #0x14
    // 0xe88c1c: mov             x1, x2
    // 0xe88c20: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe88c20: movz            x17, #0x6864
    //     0xe88c24: movk            x17, #0x1, lsl #16
    //     0xe88c28: add             lr, x0, x17
    //     0xe88c2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe88c30: blr             lr
    // 0xe88c34: mov             x2, x0
    // 0xe88c38: stur            x2, [fp, #-0x50]
    // 0xe88c3c: CheckStackOverflow
    //     0xe88c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe88c40: cmp             SP, x16
    //     0xe88c44: b.ls            #0xe89044
    // 0xe88c48: r0 = LoadClassIdInstr(r2)
    //     0xe88c48: ldur            x0, [x2, #-1]
    //     0xe88c4c: ubfx            x0, x0, #0xc, #0x14
    // 0xe88c50: mov             x1, x2
    // 0xe88c54: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe88c54: movz            x17, #0xed8e
    //     0xe88c58: movk            x17, #0x1, lsl #16
    //     0xe88c5c: add             lr, x0, x17
    //     0xe88c60: ldr             lr, [x21, lr, lsl #3]
    //     0xe88c64: blr             lr
    // 0xe88c68: tbnz            w0, #4, #0xe88ca0
    // 0xe88c6c: ldur            x2, [fp, #-0x50]
    // 0xe88c70: r0 = LoadClassIdInstr(r2)
    //     0xe88c70: ldur            x0, [x2, #-1]
    //     0xe88c74: ubfx            x0, x0, #0xc, #0x14
    // 0xe88c78: mov             x1, x2
    // 0xe88c7c: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe88c7c: movz            x17, #0xea8e
    //     0xe88c80: movk            x17, #0x1, lsl #16
    //     0xe88c84: add             lr, x0, x17
    //     0xe88c88: ldr             lr, [x21, lr, lsl #3]
    //     0xe88c8c: blr             lr
    // 0xe88c90: mov             x1, x0
    // 0xe88c94: r0 = _ensureSafeRelativePath()
    //     0xe88c94: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe88c98: ldur            x2, [fp, #-0x50]
    // 0xe88c9c: b               #0xe88c3c
    // 0xe88ca0: ldur            x0, [fp, #-8]
    // 0xe88ca4: mov             x1, x0
    // 0xe88ca8: r2 = "launcher"
    //     0xe88ca8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32700] "launcher"
    //     0xe88cac: ldr             x2, [x2, #0x700]
    // 0xe88cb0: r0 = _getValueOrData()
    //     0xe88cb0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88cb4: ldur            x3, [fp, #-8]
    // 0xe88cb8: LoadField: r1 = r3->field_f
    //     0xe88cb8: ldur            w1, [x3, #0xf]
    // 0xe88cbc: DecompressPointer r1
    //     0xe88cbc: add             x1, x1, HEAP, lsl #32
    // 0xe88cc0: cmp             w1, w0
    // 0xe88cc4: b.ne            #0xe88cd0
    // 0xe88cc8: r4 = Null
    //     0xe88cc8: mov             x4, NULL
    // 0xe88ccc: b               #0xe88cd4
    // 0xe88cd0: mov             x4, x0
    // 0xe88cd4: ldur            x5, [fp, #-0x18]
    // 0xe88cd8: mov             x0, x4
    // 0xe88cdc: stur            x4, [fp, #-0x50]
    // 0xe88ce0: r2 = Null
    //     0xe88ce0: mov             x2, NULL
    // 0xe88ce4: r1 = Null
    //     0xe88ce4: mov             x1, NULL
    // 0xe88ce8: r8 = Map<String, dynamic>?
    //     0xe88ce8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe88cec: ldr             x8, [x8, #0x280]
    // 0xe88cf0: r3 = Null
    //     0xe88cf0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32708] Null
    //     0xe88cf4: ldr             x3, [x3, #0x708]
    // 0xe88cf8: r0 = Map<String, dynamic>?()
    //     0xe88cf8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe88cfc: ldur            x5, [fp, #-0x18]
    // 0xe88d00: cmp             x5, #2
    // 0xe88d04: b.lt            #0xe88d38
    // 0xe88d08: ldur            x3, [fp, #-0x20]
    // 0xe88d0c: tbz             w3, #4, #0xe88d38
    // 0xe88d10: ldur            x2, [fp, #-0x50]
    // 0xe88d14: cmp             w2, NULL
    // 0xe88d18: b.eq            #0xe8902c
    // 0xe88d1c: r0 = LoadClassIdInstr(r2)
    //     0xe88d1c: ldur            x0, [x2, #-1]
    //     0xe88d20: ubfx            x0, x0, #0xc, #0x14
    // 0xe88d24: mov             x1, x2
    // 0xe88d28: r0 = GDT[cid_x0 + 0x730]()
    //     0xe88d28: add             lr, x0, #0x730
    //     0xe88d2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe88d30: blr             lr
    // 0xe88d34: tbz             w0, #4, #0xe8902c
    // 0xe88d38: ldur            x0, [fp, #-8]
    // 0xe88d3c: mov             x1, x0
    // 0xe88d40: r2 = "name"
    //     0xe88d40: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe88d44: r0 = _getValueOrData()
    //     0xe88d44: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88d48: ldur            x3, [fp, #-8]
    // 0xe88d4c: LoadField: r1 = r3->field_f
    //     0xe88d4c: ldur            w1, [x3, #0xf]
    // 0xe88d50: DecompressPointer r1
    //     0xe88d50: add             x1, x1, HEAP, lsl #32
    // 0xe88d54: cmp             w1, w0
    // 0xe88d58: b.ne            #0xe88d64
    // 0xe88d5c: r4 = Null
    //     0xe88d5c: mov             x4, NULL
    // 0xe88d60: b               #0xe88d68
    // 0xe88d64: mov             x4, x0
    // 0xe88d68: mov             x0, x4
    // 0xe88d6c: stur            x4, [fp, #-0x58]
    // 0xe88d70: r2 = Null
    //     0xe88d70: mov             x2, NULL
    // 0xe88d74: r1 = Null
    //     0xe88d74: mov             x1, NULL
    // 0xe88d78: r4 = 60
    //     0xe88d78: movz            x4, #0x3c
    // 0xe88d7c: branchIfSmi(r0, 0xe88d88)
    //     0xe88d7c: tbz             w0, #0, #0xe88d88
    // 0xe88d80: r4 = LoadClassIdInstr(r0)
    //     0xe88d80: ldur            x4, [x0, #-1]
    //     0xe88d84: ubfx            x4, x4, #0xc, #0x14
    // 0xe88d88: sub             x4, x4, #0x5e
    // 0xe88d8c: cmp             x4, #1
    // 0xe88d90: b.ls            #0xe88da4
    // 0xe88d94: r8 = String?
    //     0xe88d94: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88d98: r3 = Null
    //     0xe88d98: add             x3, PP, #0x32, lsl #12  ; [pp+0x32718] Null
    //     0xe88d9c: ldr             x3, [x3, #0x718]
    // 0xe88da0: r0 = String?()
    //     0xe88da0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe88da4: ldur            x1, [fp, #-0x58]
    // 0xe88da8: cmp             w1, NULL
    // 0xe88dac: b.eq            #0xe88db4
    // 0xe88db0: r0 = trim()
    //     0xe88db0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe88db4: ldur            x0, [fp, #-8]
    // 0xe88db8: mov             x1, x0
    // 0xe88dbc: r2 = "version"
    //     0xe88dbc: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe88dc0: r0 = _getValueOrData()
    //     0xe88dc0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88dc4: ldur            x3, [fp, #-8]
    // 0xe88dc8: LoadField: r1 = r3->field_f
    //     0xe88dc8: ldur            w1, [x3, #0xf]
    // 0xe88dcc: DecompressPointer r1
    //     0xe88dcc: add             x1, x1, HEAP, lsl #32
    // 0xe88dd0: cmp             w1, w0
    // 0xe88dd4: b.ne            #0xe88de0
    // 0xe88dd8: r4 = Null
    //     0xe88dd8: mov             x4, NULL
    // 0xe88ddc: b               #0xe88de4
    // 0xe88de0: mov             x4, x0
    // 0xe88de4: mov             x0, x4
    // 0xe88de8: stur            x4, [fp, #-0x58]
    // 0xe88dec: r2 = Null
    //     0xe88dec: mov             x2, NULL
    // 0xe88df0: r1 = Null
    //     0xe88df0: mov             x1, NULL
    // 0xe88df4: r4 = 60
    //     0xe88df4: movz            x4, #0x3c
    // 0xe88df8: branchIfSmi(r0, 0xe88e04)
    //     0xe88df8: tbz             w0, #0, #0xe88e04
    // 0xe88dfc: r4 = LoadClassIdInstr(r0)
    //     0xe88dfc: ldur            x4, [x0, #-1]
    //     0xe88e00: ubfx            x4, x4, #0xc, #0x14
    // 0xe88e04: sub             x4, x4, #0x5e
    // 0xe88e08: cmp             x4, #1
    // 0xe88e0c: b.ls            #0xe88e20
    // 0xe88e10: r8 = String?
    //     0xe88e10: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe88e14: r3 = Null
    //     0xe88e14: add             x3, PP, #0x32, lsl #12  ; [pp+0x32728] Null
    //     0xe88e18: ldr             x3, [x3, #0x728]
    // 0xe88e1c: r0 = String?()
    //     0xe88e1c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe88e20: ldur            x1, [fp, #-0x58]
    // 0xe88e24: cmp             w1, NULL
    // 0xe88e28: b.ne            #0xe88e34
    // 0xe88e2c: r0 = Null
    //     0xe88e2c: mov             x0, NULL
    // 0xe88e30: b               #0xe88e38
    // 0xe88e34: r0 = trim()
    //     0xe88e34: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe88e38: cmp             w0, NULL
    // 0xe88e3c: b.ne            #0xe88e4c
    // 0xe88e40: r3 = "1.0.0"
    //     0xe88e40: add             x3, PP, #0x32, lsl #12  ; [pp+0x32738] "1.0.0"
    //     0xe88e44: ldr             x3, [x3, #0x738]
    // 0xe88e48: b               #0xe88e50
    // 0xe88e4c: mov             x3, x0
    // 0xe88e50: ldur            x0, [fp, #-0x30]
    // 0xe88e54: stur            x3, [fp, #-0x58]
    // 0xe88e58: cmp             w0, NULL
    // 0xe88e5c: b.eq            #0xe88e70
    // 0xe88e60: LoadField: r1 = r0->field_7
    //     0xe88e60: ldur            w1, [x0, #7]
    // 0xe88e64: cbz             w1, #0xe88e70
    // 0xe88e68: mov             x4, x0
    // 0xe88e6c: b               #0xe88e74
    // 0xe88e70: r4 = Null
    //     0xe88e70: mov             x4, NULL
    // 0xe88e74: ldur            x0, [fp, #-0x28]
    // 0xe88e78: stur            x4, [fp, #-0x30]
    // 0xe88e7c: cmp             w0, NULL
    // 0xe88e80: b.eq            #0xe88e8c
    // 0xe88e84: LoadField: r1 = r0->field_7
    //     0xe88e84: ldur            w1, [x0, #7]
    // 0xe88e88: cbnz            w1, #0xe88e8c
    // 0xe88e8c: ldur            x0, [fp, #-8]
    // 0xe88e90: mov             x1, x0
    // 0xe88e94: r2 = "shell"
    //     0xe88e94: add             x2, PP, #0x32, lsl #12  ; [pp+0x32740] "shell"
    //     0xe88e98: ldr             x2, [x2, #0x740]
    // 0xe88e9c: r0 = _getValueOrData()
    //     0xe88e9c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe88ea0: mov             x1, x0
    // 0xe88ea4: ldur            x0, [fp, #-8]
    // 0xe88ea8: LoadField: r2 = r0->field_f
    //     0xe88ea8: ldur            w2, [x0, #0xf]
    // 0xe88eac: DecompressPointer r2
    //     0xe88eac: add             x2, x2, HEAP, lsl #32
    // 0xe88eb0: cmp             w2, w1
    // 0xe88eb4: b.ne            #0xe88ec0
    // 0xe88eb8: r3 = Null
    //     0xe88eb8: mov             x3, NULL
    // 0xe88ebc: b               #0xe88ec4
    // 0xe88ec0: mov             x3, x1
    // 0xe88ec4: ldur            x5, [fp, #-0x18]
    // 0xe88ec8: mov             x0, x3
    // 0xe88ecc: stur            x3, [fp, #-8]
    // 0xe88ed0: r2 = Null
    //     0xe88ed0: mov             x2, NULL
    // 0xe88ed4: r1 = Null
    //     0xe88ed4: mov             x1, NULL
    // 0xe88ed8: r8 = Map<String, dynamic>?
    //     0xe88ed8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe88edc: ldr             x8, [x8, #0x280]
    // 0xe88ee0: r3 = Null
    //     0xe88ee0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32748] Null
    //     0xe88ee4: ldr             x3, [x3, #0x748]
    // 0xe88ee8: r0 = Map<String, dynamic>?()
    //     0xe88ee8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe88eec: ldur            x2, [fp, #-8]
    // 0xe88ef0: r1 = Null
    //     0xe88ef0: mov             x1, NULL
    // 0xe88ef4: r0 = PhoneThemeShellConfig.fromJson()
    //     0xe88ef4: bl              #0xe8c568  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeShellConfig::PhoneThemeShellConfig.fromJson
    // 0xe88ef8: ldur            x5, [fp, #-0x18]
    // 0xe88efc: stur            x0, [fp, #-8]
    // 0xe88f00: cmp             x5, #2
    // 0xe88f04: b.lt            #0xe88f20
    // 0xe88f08: ldur            x2, [fp, #-0x50]
    // 0xe88f0c: ldur            x3, [fp, #-0x20]
    // 0xe88f10: r1 = Null
    //     0xe88f10: mov             x1, NULL
    // 0xe88f14: r0 = PhoneThemeLauncherConfig.fromJson()
    //     0xe88f14: bl              #0xe89064  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherConfig::PhoneThemeLauncherConfig.fromJson
    // 0xe88f18: mov             x7, x0
    // 0xe88f1c: b               #0xe88f28
    // 0xe88f20: r7 = Instance_PhoneThemeLauncherConfig
    //     0xe88f20: add             x7, PP, #0x32, lsl #12  ; [pp+0x32758] Obj!PhoneThemeLauncherConfig@151c141
    //     0xe88f24: ldr             x7, [x7, #0x758]
    // 0xe88f28: ldur            x6, [fp, #-0x10]
    // 0xe88f2c: ldur            x5, [fp, #-0x38]
    // 0xe88f30: ldur            x4, [fp, #-0x40]
    // 0xe88f34: ldur            x3, [fp, #-0x48]
    // 0xe88f38: ldur            x1, [fp, #-0x58]
    // 0xe88f3c: ldur            x2, [fp, #-0x30]
    // 0xe88f40: ldur            x0, [fp, #-8]
    // 0xe88f44: stur            x7, [fp, #-0x20]
    // 0xe88f48: r0 = PhoneThemeManifest()
    //     0xe88f48: bl              #0xe89058  ; AllocatePhoneThemeManifestStub -> PhoneThemeManifest (size=0x28)
    // 0xe88f4c: mov             x1, x0
    // 0xe88f50: ldur            x0, [fp, #-0x58]
    // 0xe88f54: StoreField: r1->field_7 = r0
    //     0xe88f54: stur            w0, [x1, #7]
    // 0xe88f58: ldur            x0, [fp, #-0x10]
    // 0xe88f5c: StoreField: r1->field_b = r0
    //     0xe88f5c: stur            w0, [x1, #0xb]
    // 0xe88f60: ldur            x0, [fp, #-0x30]
    // 0xe88f64: StoreField: r1->field_f = r0
    //     0xe88f64: stur            w0, [x1, #0xf]
    // 0xe88f68: ldur            x0, [fp, #-0x38]
    // 0xe88f6c: StoreField: r1->field_13 = r0
    //     0xe88f6c: stur            w0, [x1, #0x13]
    // 0xe88f70: ldur            x0, [fp, #-0x40]
    // 0xe88f74: ArrayStore: r1[0] = r0  ; List_4
    //     0xe88f74: stur            w0, [x1, #0x17]
    // 0xe88f78: ldur            x0, [fp, #-0x48]
    // 0xe88f7c: StoreField: r1->field_1b = r0
    //     0xe88f7c: stur            w0, [x1, #0x1b]
    // 0xe88f80: ldur            x0, [fp, #-8]
    // 0xe88f84: StoreField: r1->field_1f = r0
    //     0xe88f84: stur            w0, [x1, #0x1f]
    // 0xe88f88: ldur            x0, [fp, #-0x20]
    // 0xe88f8c: StoreField: r1->field_23 = r0
    //     0xe88f8c: stur            w0, [x1, #0x23]
    // 0xe88f90: mov             x0, x1
    // 0xe88f94: LeaveFrame
    //     0xe88f94: mov             SP, fp
    //     0xe88f98: ldp             fp, lr, [SP], #0x10
    // 0xe88f9c: ret
    //     0xe88f9c: ret             
    // 0xe88fa0: r1 = Null
    //     0xe88fa0: mov             x1, NULL
    // 0xe88fa4: r2 = 8
    //     0xe88fa4: movz            x2, #0x8
    // 0xe88fa8: r0 = AllocateArray()
    //     0xe88fa8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe88fac: r16 = "manifest schema_version "
    //     0xe88fac: add             x16, PP, #0x32, lsl #12  ; [pp+0x32760] "manifest schema_version "
    //     0xe88fb0: ldr             x16, [x16, #0x760]
    // 0xe88fb4: StoreField: r0->field_f = r16
    //     0xe88fb4: stur            w16, [x0, #0xf]
    // 0xe88fb8: ldur            x1, [fp, #-0x60]
    // 0xe88fbc: StoreField: r0->field_13 = r1
    //     0xe88fbc: stur            w1, [x0, #0x13]
    // 0xe88fc0: r16 = " 超过客户端支持上限 "
    //     0xe88fc0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32768] " 超过客户端支持上限 "
    //     0xe88fc4: ldr             x16, [x16, #0x768]
    // 0xe88fc8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe88fc8: stur            w16, [x0, #0x17]
    // 0xe88fcc: r16 = 8
    //     0xe88fcc: movz            x16, #0x8
    // 0xe88fd0: StoreField: r0->field_1b = r16
    //     0xe88fd0: stur            w16, [x0, #0x1b]
    // 0xe88fd4: str             x0, [SP]
    // 0xe88fd8: r0 = _interpolate()
    //     0xe88fd8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe88fdc: stur            x0, [fp, #-8]
    // 0xe88fe0: r0 = PhoneThemeSchemaError()
    //     0xe88fe0: bl              #0xe8904c  ; AllocatePhoneThemeSchemaErrorStub -> PhoneThemeSchemaError (size=0xc)
    // 0xe88fe4: mov             x1, x0
    // 0xe88fe8: ldur            x0, [fp, #-8]
    // 0xe88fec: StoreField: r1->field_7 = r0
    //     0xe88fec: stur            w0, [x1, #7]
    // 0xe88ff0: mov             x0, x1
    // 0xe88ff4: r0 = Throw()
    //     0xe88ff4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe88ff8: brk             #0
    // 0xe88ffc: r0 = Instance_PhoneThemeSchemaError
    //     0xe88ffc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32770] Obj!PhoneThemeSchemaError@151c0f1
    //     0xe89000: ldr             x0, [x0, #0x770]
    // 0xe89004: r0 = Throw()
    //     0xe89004: bl              #0x1a64ebc  ; ThrowStub
    // 0xe89008: brk             #0
    // 0xe8900c: r0 = Instance_PhoneThemeSchemaError
    //     0xe8900c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32778] Obj!PhoneThemeSchemaError@151c0e1
    //     0xe89010: ldr             x0, [x0, #0x778]
    // 0xe89014: r0 = Throw()
    //     0xe89014: bl              #0x1a64ebc  ; ThrowStub
    // 0xe89018: brk             #0
    // 0xe8901c: r0 = Instance_PhoneThemeSchemaError
    //     0xe8901c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32780] Obj!PhoneThemeSchemaError@151c0d1
    //     0xe89020: ldr             x0, [x0, #0x780]
    // 0xe89024: r0 = Throw()
    //     0xe89024: bl              #0x1a64ebc  ; ThrowStub
    // 0xe89028: brk             #0
    // 0xe8902c: r0 = Instance_PhoneThemeSchemaError
    //     0xe8902c: add             x0, PP, #0x32, lsl #12  ; [pp+0x32788] Obj!PhoneThemeSchemaError@151c0c1
    //     0xe89030: ldr             x0, [x0, #0x788]
    // 0xe89034: r0 = Throw()
    //     0xe89034: bl              #0x1a64ebc  ; ThrowStub
    // 0xe89038: brk             #0
    // 0xe8903c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8903c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89040: b               #0xe885fc
    // 0xe89044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89044: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89048: b               #0xe88c48
  }
  static void _ensureSafeRelativePath(String) {
    // ** addr: 0xe8c7fc, size: 0xec
    // 0xe8c7fc: EnterFrame
    //     0xe8c7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c800: mov             fp, SP
    // 0xe8c804: AllocStack(0x10)
    //     0xe8c804: sub             SP, SP, #0x10
    // 0xe8c808: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe8c808: mov             x0, x1
    //     0xe8c80c: stur            x1, [fp, #-8]
    // 0xe8c810: CheckStackOverflow
    //     0xe8c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c814: cmp             SP, x16
    //     0xe8c818: b.ls            #0xe8c8e0
    // 0xe8c81c: mov             x1, x0
    // 0xe8c820: r2 = "/"
    //     0xe8c820: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8c824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c824: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c828: r0 = startsWith()
    //     0xe8c828: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe8c82c: tbz             w0, #4, #0xe8c894
    // 0xe8c830: ldur            x3, [fp, #-8]
    // 0xe8c834: r0 = LoadClassIdInstr(r3)
    //     0xe8c834: ldur            x0, [x3, #-1]
    //     0xe8c838: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c83c: mov             x1, x3
    // 0xe8c840: r2 = ".."
    //     0xe8c840: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xe8c844: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c844: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c848: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8c848: sub             lr, x0, #1, lsl #12
    //     0xe8c84c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c850: blr             lr
    // 0xe8c854: tbz             w0, #4, #0xe8c894
    // 0xe8c858: ldur            x3, [fp, #-8]
    // 0xe8c85c: r0 = LoadClassIdInstr(r3)
    //     0xe8c85c: ldur            x0, [x3, #-1]
    //     0xe8c860: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c864: mov             x1, x3
    // 0xe8c868: r2 = "://"
    //     0xe8c868: add             x2, PP, #0xf, lsl #12  ; [pp+0xff98] "://"
    //     0xe8c86c: ldr             x2, [x2, #0xf98]
    // 0xe8c870: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8c870: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8c874: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8c874: sub             lr, x0, #1, lsl #12
    //     0xe8c878: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c87c: blr             lr
    // 0xe8c880: tbz             w0, #4, #0xe8c894
    // 0xe8c884: r0 = Null
    //     0xe8c884: mov             x0, NULL
    // 0xe8c888: LeaveFrame
    //     0xe8c888: mov             SP, fp
    //     0xe8c88c: ldp             fp, lr, [SP], #0x10
    // 0xe8c890: ret
    //     0xe8c890: ret             
    // 0xe8c894: ldur            x0, [fp, #-8]
    // 0xe8c898: r1 = Null
    //     0xe8c898: mov             x1, NULL
    // 0xe8c89c: r2 = 4
    //     0xe8c89c: movz            x2, #0x4
    // 0xe8c8a0: r0 = AllocateArray()
    //     0xe8c8a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8c8a4: r16 = "manifest 引用了不安全路径: "
    //     0xe8c8a4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c68] "manifest 引用了不安全路径: "
    //     0xe8c8a8: ldr             x16, [x16, #0xc68]
    // 0xe8c8ac: StoreField: r0->field_f = r16
    //     0xe8c8ac: stur            w16, [x0, #0xf]
    // 0xe8c8b0: ldur            x1, [fp, #-8]
    // 0xe8c8b4: StoreField: r0->field_13 = r1
    //     0xe8c8b4: stur            w1, [x0, #0x13]
    // 0xe8c8b8: str             x0, [SP]
    // 0xe8c8bc: r0 = _interpolate()
    //     0xe8c8bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8c8c0: stur            x0, [fp, #-8]
    // 0xe8c8c4: r0 = PhoneThemeSchemaError()
    //     0xe8c8c4: bl              #0xe8904c  ; AllocatePhoneThemeSchemaErrorStub -> PhoneThemeSchemaError (size=0xc)
    // 0xe8c8c8: mov             x1, x0
    // 0xe8c8cc: ldur            x0, [fp, #-8]
    // 0xe8c8d0: StoreField: r1->field_7 = r0
    //     0xe8c8d0: stur            w0, [x1, #7]
    // 0xe8c8d4: mov             x0, x1
    // 0xe8c8d8: r0 = Throw()
    //     0xe8c8d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8c8dc: brk             #0
    // 0xe8c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c8e0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c8e4: b               #0xe8c81c
  }
  get _ resolvedBackdropColor(/* No info */) {
    // ** addr: 0xe98cbc, size: 0xe8
    // 0xe98cbc: EnterFrame
    //     0xe98cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xe98cc0: mov             fp, SP
    // 0xe98cc4: AllocStack(0x10)
    //     0xe98cc4: sub             SP, SP, #0x10
    // 0xe98cc8: CheckStackOverflow
    //     0xe98cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe98ccc: cmp             SP, x16
    //     0xe98cd0: b.ls            #0xe98d9c
    // 0xe98cd4: LoadField: r0 = r1->field_1f
    //     0xe98cd4: ldur            w0, [x1, #0x1f]
    // 0xe98cd8: DecompressPointer r0
    //     0xe98cd8: add             x0, x0, HEAP, lsl #32
    // 0xe98cdc: LoadField: r2 = r0->field_b
    //     0xe98cdc: ldur            w2, [x0, #0xb]
    // 0xe98ce0: DecompressPointer r2
    //     0xe98ce0: add             x2, x2, HEAP, lsl #32
    // 0xe98ce4: cmp             w2, NULL
    // 0xe98ce8: b.eq            #0xe98d04
    // 0xe98cec: r0 = LoadInt32Instr(r2)
    //     0xe98cec: sbfx            x0, x2, #1, #0x1f
    //     0xe98cf0: tbz             w2, #0, #0xe98cf8
    //     0xe98cf4: ldur            x0, [x2, #7]
    // 0xe98cf8: LeaveFrame
    //     0xe98cf8: mov             SP, fp
    //     0xe98cfc: ldp             fp, lr, [SP], #0x10
    // 0xe98d00: ret
    //     0xe98d00: ret             
    // 0xe98d04: LoadField: r2 = r1->field_23
    //     0xe98d04: ldur            w2, [x1, #0x23]
    // 0xe98d08: DecompressPointer r2
    //     0xe98d08: add             x2, x2, HEAP, lsl #32
    // 0xe98d0c: LoadField: r1 = r2->field_b
    //     0xe98d0c: ldur            w1, [x2, #0xb]
    // 0xe98d10: DecompressPointer r1
    //     0xe98d10: add             x1, x1, HEAP, lsl #32
    // 0xe98d14: LoadField: r2 = r1->field_2b
    //     0xe98d14: ldur            w2, [x1, #0x2b]
    // 0xe98d18: DecompressPointer r2
    //     0xe98d18: add             x2, x2, HEAP, lsl #32
    // 0xe98d1c: cmp             w2, NULL
    // 0xe98d20: b.ne            #0xe98d2c
    // 0xe98d24: r1 = Null
    //     0xe98d24: mov             x1, NULL
    // 0xe98d28: b               #0xe98d34
    // 0xe98d2c: LoadField: r1 = r2->field_7
    //     0xe98d2c: ldur            w1, [x2, #7]
    // 0xe98d30: DecompressPointer r1
    //     0xe98d30: add             x1, x1, HEAP, lsl #32
    // 0xe98d34: cmp             w1, NULL
    // 0xe98d38: b.eq            #0xe98d54
    // 0xe98d3c: r0 = LoadInt32Instr(r1)
    //     0xe98d3c: sbfx            x0, x1, #1, #0x1f
    //     0xe98d40: tbz             w1, #0, #0xe98d48
    //     0xe98d44: ldur            x0, [x1, #7]
    // 0xe98d48: LeaveFrame
    //     0xe98d48: mov             SP, fp
    //     0xe98d4c: ldp             fp, lr, [SP], #0x10
    // 0xe98d50: ret
    //     0xe98d50: ret             
    // 0xe98d54: LoadField: r1 = r0->field_7
    //     0xe98d54: ldur            w1, [x0, #7]
    // 0xe98d58: DecompressPointer r1
    //     0xe98d58: add             x1, x1, HEAP, lsl #32
    // 0xe98d5c: r0 = LoadClassIdInstr(r1)
    //     0xe98d5c: ldur            x0, [x1, #-1]
    //     0xe98d60: ubfx            x0, x0, #0xc, #0x14
    // 0xe98d64: r16 = "light"
    //     0xe98d64: ldr             x16, [PP, #0x6268]  ; [pp+0x6268] "light"
    // 0xe98d68: stp             x16, x1, [SP]
    // 0xe98d6c: mov             lr, x0
    // 0xe98d70: ldr             lr, [x21, lr, lsl #3]
    // 0xe98d74: blr             lr
    // 0xe98d78: tbnz            w0, #4, #0xe98d88
    // 0xe98d7c: r0 = 4280951840
    //     0xe98d7c: movz            x0, #0x2420
    //     0xe98d80: movk            x0, #0xff2a, lsl #16
    // 0xe98d84: b               #0xe98d90
    // 0xe98d88: r0 = 4294307300
    //     0xe98d88: movz            x0, #0xede4
    //     0xe98d8c: movk            x0, #0xfff5, lsl #16
    // 0xe98d90: LeaveFrame
    //     0xe98d90: mov             SP, fp
    //     0xe98d94: ldp             fp, lr, [SP], #0x10
    // 0xe98d98: ret
    //     0xe98d98: ret             
    // 0xe98d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe98d9c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe98da0: b               #0xe98cd4
  }
  get _ resolvedBackdropImage(/* No info */) {
    // ** addr: 0x1780e2c, size: 0x110
    // 0x1780e2c: EnterFrame
    //     0x1780e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1780e30: mov             fp, SP
    // 0x1780e34: AllocStack(0x20)
    //     0x1780e34: sub             SP, SP, #0x20
    // 0x1780e38: SetupParameters(PhoneThemeManifest this /* r1 => r1, fp-0x8 */)
    //     0x1780e38: stur            x1, [fp, #-8]
    // 0x1780e3c: CheckStackOverflow
    //     0x1780e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1780e40: cmp             SP, x16
    //     0x1780e44: b.ls            #0x1780f30
    // 0x1780e48: LoadField: r0 = r1->field_1f
    //     0x1780e48: ldur            w0, [x1, #0x1f]
    // 0x1780e4c: DecompressPointer r0
    //     0x1780e4c: add             x0, x0, HEAP, lsl #32
    // 0x1780e50: LoadField: r2 = r0->field_f
    //     0x1780e50: ldur            w2, [x0, #0xf]
    // 0x1780e54: DecompressPointer r2
    //     0x1780e54: add             x2, x2, HEAP, lsl #32
    // 0x1780e58: cmp             w2, NULL
    // 0x1780e5c: b.eq            #0x1780e78
    // 0x1780e60: LoadField: r0 = r2->field_7
    //     0x1780e60: ldur            w0, [x2, #7]
    // 0x1780e64: cbz             w0, #0x1780e78
    // 0x1780e68: mov             x0, x2
    // 0x1780e6c: LeaveFrame
    //     0x1780e6c: mov             SP, fp
    //     0x1780e70: ldp             fp, lr, [SP], #0x10
    // 0x1780e74: ret
    //     0x1780e74: ret             
    // 0x1780e78: LoadField: r0 = r1->field_b
    //     0x1780e78: ldur            w0, [x1, #0xb]
    // 0x1780e7c: DecompressPointer r0
    //     0x1780e7c: add             x0, x0, HEAP, lsl #32
    // 0x1780e80: r2 = LoadClassIdInstr(r0)
    //     0x1780e80: ldur            x2, [x0, #-1]
    //     0x1780e84: ubfx            x2, x2, #0xc, #0x14
    // 0x1780e88: r16 = "static"
    //     0x1780e88: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0x1780e8c: ldr             x16, [x16, #0x4e8]
    // 0x1780e90: stp             x16, x0, [SP]
    // 0x1780e94: mov             x0, x2
    // 0x1780e98: mov             lr, x0
    // 0x1780e9c: ldr             lr, [x21, lr, lsl #3]
    // 0x1780ea0: blr             lr
    // 0x1780ea4: tbz             w0, #4, #0x1780eb8
    // 0x1780ea8: r0 = Null
    //     0x1780ea8: mov             x0, NULL
    // 0x1780eac: LeaveFrame
    //     0x1780eac: mov             SP, fp
    //     0x1780eb0: ldp             fp, lr, [SP], #0x10
    // 0x1780eb4: ret
    //     0x1780eb4: ret             
    // 0x1780eb8: r0 = DateTime()
    //     0x1780eb8: bl              #0x987c48  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x1780ebc: mov             x1, x0
    // 0x1780ec0: r0 = false
    //     0x1780ec0: add             x0, NULL, #0x30  ; false
    // 0x1780ec4: stur            x1, [fp, #-0x10]
    // 0x1780ec8: StoreField: r1->field_7 = r0
    //     0x1780ec8: stur            w0, [x1, #7]
    // 0x1780ecc: r0 = _getCurrentMicros()
    //     0x1780ecc: bl              #0xa92828  ; [dart:core] DateTime::_getCurrentMicros
    // 0x1780ed0: r1 = LoadInt32Instr(r0)
    //     0x1780ed0: sbfx            x1, x0, #1, #0x1f
    //     0x1780ed4: tbz             w0, #0, #0x1780edc
    //     0x1780ed8: ldur            x1, [x0, #7]
    // 0x1780edc: ldur            x0, [fp, #-0x10]
    // 0x1780ee0: StoreField: r0->field_b = r1
    //     0x1780ee0: stur            x1, [x0, #0xb]
    // 0x1780ee4: mov             x1, x0
    // 0x1780ee8: r0 = _parts()
    //     0x1780ee8: bl              #0x9871b0  ; [dart:core] DateTime::_parts
    // 0x1780eec: mov             x2, x0
    // 0x1780ef0: LoadField: r0 = r2->field_b
    //     0x1780ef0: ldur            w0, [x2, #0xb]
    // 0x1780ef4: r1 = LoadInt32Instr(r0)
    //     0x1780ef4: sbfx            x1, x0, #1, #0x1f
    // 0x1780ef8: mov             x0, x1
    // 0x1780efc: r1 = 4
    //     0x1780efc: movz            x1, #0x4
    // 0x1780f00: cmp             x1, x0
    // 0x1780f04: b.hs            #0x1780f38
    // 0x1780f08: LoadField: r0 = r2->field_1f
    //     0x1780f08: ldur            w0, [x2, #0x1f]
    // 0x1780f0c: DecompressPointer r0
    //     0x1780f0c: add             x0, x0, HEAP, lsl #32
    // 0x1780f10: r2 = LoadInt32Instr(r0)
    //     0x1780f10: sbfx            x2, x0, #1, #0x1f
    //     0x1780f14: tbz             w0, #0, #0x1780f1c
    //     0x1780f18: ldur            x2, [x0, #7]
    // 0x1780f1c: ldur            x1, [fp, #-8]
    // 0x1780f20: r0 = wallpaperRelForHour()
    //     0x1780f20: bl              #0x1780f3c  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::wallpaperRelForHour
    // 0x1780f24: LeaveFrame
    //     0x1780f24: mov             SP, fp
    //     0x1780f28: ldp             fp, lr, [SP], #0x10
    // 0x1780f2c: ret
    //     0x1780f2c: ret             
    // 0x1780f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1780f30: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1780f34: b               #0x1780e48
    // 0x1780f38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1780f38: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ wallpaperRelForHour(/* No info */) {
    // ** addr: 0x1780f3c, size: 0x38
    // 0x1780f3c: cmp             x2, #6
    // 0x1780f40: b.lt            #0x1780f4c
    // 0x1780f44: cmp             x2, #0x12
    // 0x1780f48: b.lt            #0x1780f68
    // 0x1780f4c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1780f4c: ldur            w0, [x1, #0x17]
    // 0x1780f50: DecompressPointer r0
    //     0x1780f50: add             x0, x0, HEAP, lsl #32
    // 0x1780f54: cmp             w0, NULL
    // 0x1780f58: b.eq            #0x1780f68
    // 0x1780f5c: LoadField: r2 = r0->field_7
    //     0x1780f5c: ldur            w2, [x0, #7]
    // 0x1780f60: cbz             w2, #0x1780f68
    // 0x1780f64: ret
    //     0x1780f64: ret             
    // 0x1780f68: LoadField: r0 = r1->field_13
    //     0x1780f68: ldur            w0, [x1, #0x13]
    // 0x1780f6c: DecompressPointer r0
    //     0x1780f6c: add             x0, x0, HEAP, lsl #32
    // 0x1780f70: ret
    //     0x1780f70: ret             
  }
}

// class id: 660, size: 0x34, field offset: 0x8
//   const constructor, 
class PhoneThemeLauncherConfig extends Object {

  PhoneThemeGridConfig field_8;
  PhoneThemeDockConfig field_c;
  _OneByteString field_10;
  PhoneThemeIconTokens field_14;
  _OneByteString field_18;
  _ImmutableList<PhoneThemeLauncherSegment> field_1c;
  PhoneThemeOverflowPagesConfig field_20;
  PhoneThemeLabelConfig field_24;
  bool field_30;

  factory _ PhoneThemeLauncherConfig.fromJson(/* No info */) {
    // ** addr: 0xe89064, size: 0x5bc
    // 0xe89064: EnterFrame
    //     0xe89064: stp             fp, lr, [SP, #-0x10]!
    //     0xe89068: mov             fp, SP
    // 0xe8906c: AllocStack(0x68)
    //     0xe8906c: sub             SP, SP, #0x68
    // 0xe89070: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xe89070: stur            x2, [fp, #-8]
    //     0xe89074: stur            x3, [fp, #-0x10]
    //     0xe89078: stur            x5, [fp, #-0x18]
    // 0xe8907c: CheckStackOverflow
    //     0xe8907c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89080: cmp             SP, x16
    //     0xe89084: b.ls            #0xe89618
    // 0xe89088: cmp             w2, NULL
    // 0xe8908c: b.eq            #0xe890b0
    // 0xe89090: r0 = LoadClassIdInstr(r2)
    //     0xe89090: ldur            x0, [x2, #-1]
    //     0xe89094: ubfx            x0, x0, #0xc, #0x14
    // 0xe89098: mov             x1, x2
    // 0xe8909c: r0 = GDT[cid_x0 + 0x730]()
    //     0xe8909c: add             lr, x0, #0x730
    //     0xe890a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe890a4: blr             lr
    // 0xe890a8: tbnz            w0, #4, #0xe890c8
    // 0xe890ac: ldur            x3, [fp, #-0x10]
    // 0xe890b0: tbnz            w3, #4, #0xe89608
    // 0xe890b4: r0 = Instance_PhoneThemeLauncherConfig
    //     0xe890b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32790] Obj!PhoneThemeLauncherConfig@151c101
    //     0xe890b8: ldr             x0, [x0, #0x790]
    // 0xe890bc: LeaveFrame
    //     0xe890bc: mov             SP, fp
    //     0xe890c0: ldp             fp, lr, [SP], #0x10
    // 0xe890c4: ret
    //     0xe890c4: ret             
    // 0xe890c8: ldur            x3, [fp, #-0x10]
    // 0xe890cc: tbnz            w3, #4, #0xe890dc
    // 0xe890d0: r5 = "plain"
    //     0xe890d0: add             x5, PP, #0x13, lsl #12  ; [pp+0x13738] "plain"
    //     0xe890d4: ldr             x5, [x5, #0x738]
    // 0xe890d8: b               #0xe890e4
    // 0xe890dc: r5 = "flat"
    //     0xe890dc: add             x5, PP, #0x32, lsl #12  ; [pp+0x32798] "flat"
    //     0xe890e0: ldr             x5, [x5, #0x798]
    // 0xe890e4: ldur            x4, [fp, #-8]
    // 0xe890e8: stur            x5, [fp, #-0x20]
    // 0xe890ec: r0 = LoadClassIdInstr(r4)
    //     0xe890ec: ldur            x0, [x4, #-1]
    //     0xe890f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe890f4: mov             x1, x4
    // 0xe890f8: r2 = "icon_style"
    //     0xe890f8: add             x2, PP, #0x32, lsl #12  ; [pp+0x327a0] "icon_style"
    //     0xe890fc: ldr             x2, [x2, #0x7a0]
    // 0xe89100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89100: add             lr, x0, #0x7a0
    //     0xe89104: ldr             lr, [x21, lr, lsl #3]
    //     0xe89108: blr             lr
    // 0xe8910c: mov             x3, x0
    // 0xe89110: r2 = Null
    //     0xe89110: mov             x2, NULL
    // 0xe89114: r1 = Null
    //     0xe89114: mov             x1, NULL
    // 0xe89118: stur            x3, [fp, #-0x28]
    // 0xe8911c: r4 = 60
    //     0xe8911c: movz            x4, #0x3c
    // 0xe89120: branchIfSmi(r0, 0xe8912c)
    //     0xe89120: tbz             w0, #0, #0xe8912c
    // 0xe89124: r4 = LoadClassIdInstr(r0)
    //     0xe89124: ldur            x4, [x0, #-1]
    //     0xe89128: ubfx            x4, x4, #0xc, #0x14
    // 0xe8912c: sub             x4, x4, #0x5e
    // 0xe89130: cmp             x4, #1
    // 0xe89134: b.ls            #0xe89148
    // 0xe89138: r8 = String?
    //     0xe89138: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8913c: r3 = Null
    //     0xe8913c: add             x3, PP, #0x32, lsl #12  ; [pp+0x327a8] Null
    //     0xe89140: ldr             x3, [x3, #0x7a8]
    // 0xe89144: r0 = String?()
    //     0xe89144: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89148: ldur            x1, [fp, #-0x28]
    // 0xe8914c: cmp             w1, NULL
    // 0xe89150: b.ne            #0xe8915c
    // 0xe89154: r0 = Null
    //     0xe89154: mov             x0, NULL
    // 0xe89158: b               #0xe8917c
    // 0xe8915c: r0 = trim()
    //     0xe8915c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89160: r1 = LoadClassIdInstr(r0)
    //     0xe89160: ldur            x1, [x0, #-1]
    //     0xe89164: ubfx            x1, x1, #0xc, #0x14
    // 0xe89168: str             x0, [SP]
    // 0xe8916c: mov             x0, x1
    // 0xe89170: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe89170: sub             lr, x0, #0xffe
    //     0xe89174: ldr             lr, [x21, lr, lsl #3]
    //     0xe89178: blr             lr
    // 0xe8917c: cmp             w0, NULL
    // 0xe89180: b.ne            #0xe89188
    // 0xe89184: ldur            x0, [fp, #-0x20]
    // 0xe89188: mov             x2, x0
    // 0xe8918c: stur            x0, [fp, #-0x28]
    // 0xe89190: r1 = _ConstSet len:5
    //     0xe89190: add             x1, PP, #0x32, lsl #12  ; [pp+0x327b8] Set<String>(5)
    //     0xe89194: ldr             x1, [x1, #0x7b8]
    // 0xe89198: r0 = contains()
    //     0xe89198: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe8919c: tbnz            w0, #4, #0xe891a8
    // 0xe891a0: ldur            x4, [fp, #-0x28]
    // 0xe891a4: b               #0xe891ac
    // 0xe891a8: ldur            x4, [fp, #-0x20]
    // 0xe891ac: ldur            x3, [fp, #-8]
    // 0xe891b0: stur            x4, [fp, #-0x20]
    // 0xe891b4: r0 = LoadClassIdInstr(r3)
    //     0xe891b4: ldur            x0, [x3, #-1]
    //     0xe891b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe891bc: mov             x1, x3
    // 0xe891c0: r2 = "page_dots"
    //     0xe891c0: add             x2, PP, #0x32, lsl #12  ; [pp+0x327c0] "page_dots"
    //     0xe891c4: ldr             x2, [x2, #0x7c0]
    // 0xe891c8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe891c8: add             lr, x0, #0x7a0
    //     0xe891cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe891d0: blr             lr
    // 0xe891d4: mov             x3, x0
    // 0xe891d8: r2 = Null
    //     0xe891d8: mov             x2, NULL
    // 0xe891dc: r1 = Null
    //     0xe891dc: mov             x1, NULL
    // 0xe891e0: stur            x3, [fp, #-0x28]
    // 0xe891e4: r4 = 60
    //     0xe891e4: movz            x4, #0x3c
    // 0xe891e8: branchIfSmi(r0, 0xe891f4)
    //     0xe891e8: tbz             w0, #0, #0xe891f4
    // 0xe891ec: r4 = LoadClassIdInstr(r0)
    //     0xe891ec: ldur            x4, [x0, #-1]
    //     0xe891f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe891f4: sub             x4, x4, #0x5e
    // 0xe891f8: cmp             x4, #1
    // 0xe891fc: b.ls            #0xe89210
    // 0xe89200: r8 = String?
    //     0xe89200: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe89204: r3 = Null
    //     0xe89204: add             x3, PP, #0x32, lsl #12  ; [pp+0x327c8] Null
    //     0xe89208: ldr             x3, [x3, #0x7c8]
    // 0xe8920c: r0 = String?()
    //     0xe8920c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89210: ldur            x1, [fp, #-0x28]
    // 0xe89214: cmp             w1, NULL
    // 0xe89218: b.ne            #0xe89224
    // 0xe8921c: r0 = Null
    //     0xe8921c: mov             x0, NULL
    // 0xe89220: b               #0xe89244
    // 0xe89224: r0 = trim()
    //     0xe89224: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89228: r1 = LoadClassIdInstr(r0)
    //     0xe89228: ldur            x1, [x0, #-1]
    //     0xe8922c: ubfx            x1, x1, #0xc, #0x14
    // 0xe89230: str             x0, [SP]
    // 0xe89234: mov             x0, x1
    // 0xe89238: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe89238: sub             lr, x0, #0xffe
    //     0xe8923c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89240: blr             lr
    // 0xe89244: cmp             w0, NULL
    // 0xe89248: b.ne            #0xe89258
    // 0xe8924c: r4 = "theme"
    //     0xe8924c: add             x4, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xe89250: ldr             x4, [x4, #0x140]
    // 0xe89254: b               #0xe8925c
    // 0xe89258: mov             x4, x0
    // 0xe8925c: ldur            x3, [fp, #-8]
    // 0xe89260: stur            x4, [fp, #-0x28]
    // 0xe89264: r0 = LoadClassIdInstr(r3)
    //     0xe89264: ldur            x0, [x3, #-1]
    //     0xe89268: ubfx            x0, x0, #0xc, #0x14
    // 0xe8926c: mov             x1, x3
    // 0xe89270: r2 = "grid"
    //     0xe89270: add             x2, PP, #0x11, lsl #12  ; [pp+0x116f8] "grid"
    //     0xe89274: ldr             x2, [x2, #0x6f8]
    // 0xe89278: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89278: add             lr, x0, #0x7a0
    //     0xe8927c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89280: blr             lr
    // 0xe89284: mov             x3, x0
    // 0xe89288: r2 = Null
    //     0xe89288: mov             x2, NULL
    // 0xe8928c: r1 = Null
    //     0xe8928c: mov             x1, NULL
    // 0xe89290: stur            x3, [fp, #-0x30]
    // 0xe89294: r8 = Map<String, dynamic>?
    //     0xe89294: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe89298: ldr             x8, [x8, #0x280]
    // 0xe8929c: r3 = Null
    //     0xe8929c: add             x3, PP, #0x32, lsl #12  ; [pp+0x327d8] Null
    //     0xe892a0: ldr             x3, [x3, #0x7d8]
    // 0xe892a4: r0 = Map<String, dynamic>?()
    //     0xe892a4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe892a8: ldur            x2, [fp, #-0x30]
    // 0xe892ac: ldur            x3, [fp, #-0x10]
    // 0xe892b0: r1 = Null
    //     0xe892b0: mov             x1, NULL
    // 0xe892b4: r0 = PhoneThemeGridConfig.fromJson()
    //     0xe892b4: bl              #0xe8bfa0  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeGridConfig::PhoneThemeGridConfig.fromJson
    // 0xe892b8: mov             x4, x0
    // 0xe892bc: ldur            x3, [fp, #-8]
    // 0xe892c0: stur            x4, [fp, #-0x30]
    // 0xe892c4: r0 = LoadClassIdInstr(r3)
    //     0xe892c4: ldur            x0, [x3, #-1]
    //     0xe892c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe892cc: mov             x1, x3
    // 0xe892d0: r2 = "segments"
    //     0xe892d0: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1caa0] "segments"
    //     0xe892d4: ldr             x2, [x2, #0xaa0]
    // 0xe892d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe892d8: add             lr, x0, #0x7a0
    //     0xe892dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe892e0: blr             lr
    // 0xe892e4: mov             x3, x0
    // 0xe892e8: r2 = Null
    //     0xe892e8: mov             x2, NULL
    // 0xe892ec: r1 = Null
    //     0xe892ec: mov             x1, NULL
    // 0xe892f0: stur            x3, [fp, #-0x38]
    // 0xe892f4: r4 = 60
    //     0xe892f4: movz            x4, #0x3c
    // 0xe892f8: branchIfSmi(r0, 0xe89304)
    //     0xe892f8: tbz             w0, #0, #0xe89304
    // 0xe892fc: r4 = LoadClassIdInstr(r0)
    //     0xe892fc: ldur            x4, [x0, #-1]
    //     0xe89300: ubfx            x4, x4, #0xc, #0x14
    // 0xe89304: sub             x4, x4, #0x5a
    // 0xe89308: cmp             x4, #2
    // 0xe8930c: b.ls            #0xe89324
    // 0xe89310: r8 = List?
    //     0xe89310: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe89314: ldr             x8, [x8, #0xb8]
    // 0xe89318: r3 = Null
    //     0xe89318: add             x3, PP, #0x32, lsl #12  ; [pp+0x327e8] Null
    //     0xe8931c: ldr             x3, [x3, #0x7e8]
    // 0xe89320: r0 = List?()
    //     0xe89320: bl              #0x989538  ; IsType_List?_Stub
    // 0xe89324: ldur            x1, [fp, #-0x38]
    // 0xe89328: ldur            x2, [fp, #-0x30]
    // 0xe8932c: ldur            x3, [fp, #-0x10]
    // 0xe89330: ldur            x5, [fp, #-0x18]
    // 0xe89334: r0 = _parseSegments()
    //     0xe89334: bl              #0xe8ad94  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherConfig::_parseSegments
    // 0xe89338: mov             x4, x0
    // 0xe8933c: ldur            x3, [fp, #-8]
    // 0xe89340: stur            x4, [fp, #-0x38]
    // 0xe89344: r0 = LoadClassIdInstr(r3)
    //     0xe89344: ldur            x0, [x3, #-1]
    //     0xe89348: ubfx            x0, x0, #0xc, #0x14
    // 0xe8934c: mov             x1, x3
    // 0xe89350: r2 = "dock"
    //     0xe89350: add             x2, PP, #0x32, lsl #12  ; [pp+0x327f8] "dock"
    //     0xe89354: ldr             x2, [x2, #0x7f8]
    // 0xe89358: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89358: add             lr, x0, #0x7a0
    //     0xe8935c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89360: blr             lr
    // 0xe89364: mov             x3, x0
    // 0xe89368: r2 = Null
    //     0xe89368: mov             x2, NULL
    // 0xe8936c: r1 = Null
    //     0xe8936c: mov             x1, NULL
    // 0xe89370: stur            x3, [fp, #-0x40]
    // 0xe89374: r8 = Map<String, dynamic>?
    //     0xe89374: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe89378: ldr             x8, [x8, #0x280]
    // 0xe8937c: r3 = Null
    //     0xe8937c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32800] Null
    //     0xe89380: ldr             x3, [x3, #0x800]
    // 0xe89384: r0 = Map<String, dynamic>?()
    //     0xe89384: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe89388: ldur            x2, [fp, #-0x40]
    // 0xe8938c: ldur            x3, [fp, #-0x10]
    // 0xe89390: r1 = Null
    //     0xe89390: mov             x1, NULL
    // 0xe89394: r0 = PhoneThemeDockConfig.fromJson()
    //     0xe89394: bl              #0xe8a354  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeDockConfig::PhoneThemeDockConfig.fromJson
    // 0xe89398: mov             x4, x0
    // 0xe8939c: ldur            x3, [fp, #-8]
    // 0xe893a0: stur            x4, [fp, #-0x40]
    // 0xe893a4: r0 = LoadClassIdInstr(r3)
    //     0xe893a4: ldur            x0, [x3, #-1]
    //     0xe893a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe893ac: mov             x1, x3
    // 0xe893b0: r2 = "icon_tokens"
    //     0xe893b0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32810] "icon_tokens"
    //     0xe893b4: ldr             x2, [x2, #0x810]
    // 0xe893b8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe893b8: add             lr, x0, #0x7a0
    //     0xe893bc: ldr             lr, [x21, lr, lsl #3]
    //     0xe893c0: blr             lr
    // 0xe893c4: mov             x3, x0
    // 0xe893c8: r2 = Null
    //     0xe893c8: mov             x2, NULL
    // 0xe893cc: r1 = Null
    //     0xe893cc: mov             x1, NULL
    // 0xe893d0: stur            x3, [fp, #-0x48]
    // 0xe893d4: r8 = Map<String, dynamic>?
    //     0xe893d4: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe893d8: ldr             x8, [x8, #0x280]
    // 0xe893dc: r3 = Null
    //     0xe893dc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32818] Null
    //     0xe893e0: ldr             x3, [x3, #0x818]
    // 0xe893e4: r0 = Map<String, dynamic>?()
    //     0xe893e4: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe893e8: ldur            x2, [fp, #-0x48]
    // 0xe893ec: r1 = Null
    //     0xe893ec: mov             x1, NULL
    // 0xe893f0: r0 = PhoneThemeIconTokens.fromJson()
    //     0xe893f0: bl              #0xe8a0bc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeIconTokens::PhoneThemeIconTokens.fromJson
    // 0xe893f4: ldur            x2, [fp, #-0x28]
    // 0xe893f8: r1 = _ConstSet len:3
    //     0xe893f8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32828] Set<String>(3)
    //     0xe893fc: ldr             x1, [x1, #0x828]
    // 0xe89400: stur            x0, [fp, #-0x48]
    // 0xe89404: r0 = contains()
    //     0xe89404: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe89408: tbnz            w0, #4, #0xe89414
    // 0xe8940c: ldur            x10, [fp, #-0x28]
    // 0xe89410: b               #0xe8941c
    // 0xe89414: r10 = "theme"
    //     0xe89414: add             x10, PP, #0x32, lsl #12  ; [pp+0x32140] "theme"
    //     0xe89418: ldr             x10, [x10, #0x140]
    // 0xe8941c: ldur            x4, [fp, #-8]
    // 0xe89420: ldur            x9, [fp, #-0x10]
    // 0xe89424: ldur            x8, [fp, #-0x20]
    // 0xe89428: ldur            x7, [fp, #-0x30]
    // 0xe8942c: ldur            x6, [fp, #-0x38]
    // 0xe89430: ldur            x5, [fp, #-0x40]
    // 0xe89434: ldur            x3, [fp, #-0x48]
    // 0xe89438: stur            x10, [fp, #-0x28]
    // 0xe8943c: r0 = LoadClassIdInstr(r4)
    //     0xe8943c: ldur            x0, [x4, #-1]
    //     0xe89440: ubfx            x0, x0, #0xc, #0x14
    // 0xe89444: mov             x1, x4
    // 0xe89448: r2 = "overflow_pages"
    //     0xe89448: add             x2, PP, #0x32, lsl #12  ; [pp+0x32830] "overflow_pages"
    //     0xe8944c: ldr             x2, [x2, #0x830]
    // 0xe89450: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89450: add             lr, x0, #0x7a0
    //     0xe89454: ldr             lr, [x21, lr, lsl #3]
    //     0xe89458: blr             lr
    // 0xe8945c: mov             x3, x0
    // 0xe89460: r2 = Null
    //     0xe89460: mov             x2, NULL
    // 0xe89464: r1 = Null
    //     0xe89464: mov             x1, NULL
    // 0xe89468: stur            x3, [fp, #-0x50]
    // 0xe8946c: r8 = Map<String, dynamic>?
    //     0xe8946c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe89470: ldr             x8, [x8, #0x280]
    // 0xe89474: r3 = Null
    //     0xe89474: add             x3, PP, #0x32, lsl #12  ; [pp+0x32838] Null
    //     0xe89478: ldr             x3, [x3, #0x838]
    // 0xe8947c: r0 = Map<String, dynamic>?()
    //     0xe8947c: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe89480: ldur            x2, [fp, #-0x50]
    // 0xe89484: r1 = Null
    //     0xe89484: mov             x1, NULL
    // 0xe89488: r0 = PhoneThemeOverflowPagesConfig.fromJson()
    //     0xe89488: bl              #0xe89cf4  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeOverflowPagesConfig::PhoneThemeOverflowPagesConfig.fromJson
    // 0xe8948c: mov             x4, x0
    // 0xe89490: ldur            x3, [fp, #-8]
    // 0xe89494: stur            x4, [fp, #-0x50]
    // 0xe89498: r0 = LoadClassIdInstr(r3)
    //     0xe89498: ldur            x0, [x3, #-1]
    //     0xe8949c: ubfx            x0, x0, #0xc, #0x14
    // 0xe894a0: mov             x1, x3
    // 0xe894a4: r2 = "label"
    //     0xe894a4: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e60] "label"
    //     0xe894a8: ldr             x2, [x2, #0xe60]
    // 0xe894ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe894ac: add             lr, x0, #0x7a0
    //     0xe894b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe894b4: blr             lr
    // 0xe894b8: mov             x3, x0
    // 0xe894bc: r2 = Null
    //     0xe894bc: mov             x2, NULL
    // 0xe894c0: r1 = Null
    //     0xe894c0: mov             x1, NULL
    // 0xe894c4: stur            x3, [fp, #-0x58]
    // 0xe894c8: r8 = Map<String, dynamic>?
    //     0xe894c8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe894cc: ldr             x8, [x8, #0x280]
    // 0xe894d0: r3 = Null
    //     0xe894d0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32848] Null
    //     0xe894d4: ldr             x3, [x3, #0x848]
    // 0xe894d8: r0 = Map<String, dynamic>?()
    //     0xe894d8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe894dc: ldur            x2, [fp, #-0x58]
    // 0xe894e0: r1 = Null
    //     0xe894e0: mov             x1, NULL
    // 0xe894e4: r0 = PhoneThemeLabelConfig.fromJson()
    //     0xe894e4: bl              #0xe89980  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLabelConfig::PhoneThemeLabelConfig.fromJson
    // 0xe894e8: mov             x4, x0
    // 0xe894ec: ldur            x3, [fp, #-8]
    // 0xe894f0: stur            x4, [fp, #-0x58]
    // 0xe894f4: r0 = LoadClassIdInstr(r3)
    //     0xe894f4: ldur            x0, [x3, #-1]
    //     0xe894f8: ubfx            x0, x0, #0xc, #0x14
    // 0xe894fc: mov             x1, x3
    // 0xe89500: r2 = "icon_chrome"
    //     0xe89500: add             x2, PP, #0x32, lsl #12  ; [pp+0x32858] "icon_chrome"
    //     0xe89504: ldr             x2, [x2, #0x858]
    // 0xe89508: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89508: add             lr, x0, #0x7a0
    //     0xe8950c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89510: blr             lr
    // 0xe89514: mov             x3, x0
    // 0xe89518: r2 = Null
    //     0xe89518: mov             x2, NULL
    // 0xe8951c: r1 = Null
    //     0xe8951c: mov             x1, NULL
    // 0xe89520: stur            x3, [fp, #-0x60]
    // 0xe89524: r8 = Map<String, dynamic>?
    //     0xe89524: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe89528: ldr             x8, [x8, #0x280]
    // 0xe8952c: r3 = Null
    //     0xe8952c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32860] Null
    //     0xe89530: ldr             x3, [x3, #0x860]
    // 0xe89534: r0 = Map<String, dynamic>?()
    //     0xe89534: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe89538: ldur            x1, [fp, #-0x60]
    // 0xe8953c: r0 = fromJson()
    //     0xe8953c: bl              #0xe8962c  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeIconChromeConfig::fromJson
    // 0xe89540: mov             x3, x0
    // 0xe89544: ldur            x1, [fp, #-8]
    // 0xe89548: stur            x3, [fp, #-0x60]
    // 0xe8954c: r0 = LoadClassIdInstr(r1)
    //     0xe8954c: ldur            x0, [x1, #-1]
    //     0xe89550: ubfx            x0, x0, #0xc, #0x14
    // 0xe89554: r2 = "icon_chrome_fallback"
    //     0xe89554: add             x2, PP, #0x32, lsl #12  ; [pp+0x32870] "icon_chrome_fallback"
    //     0xe89558: ldr             x2, [x2, #0x870]
    // 0xe8955c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8955c: add             lr, x0, #0x7a0
    //     0xe89560: ldr             lr, [x21, lr, lsl #3]
    //     0xe89564: blr             lr
    // 0xe89568: mov             x3, x0
    // 0xe8956c: r2 = Null
    //     0xe8956c: mov             x2, NULL
    // 0xe89570: r1 = Null
    //     0xe89570: mov             x1, NULL
    // 0xe89574: stur            x3, [fp, #-8]
    // 0xe89578: r8 = Map<String, dynamic>?
    //     0xe89578: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe8957c: ldr             x8, [x8, #0x280]
    // 0xe89580: r3 = Null
    //     0xe89580: add             x3, PP, #0x32, lsl #12  ; [pp+0x32878] Null
    //     0xe89584: ldr             x3, [x3, #0x878]
    // 0xe89588: r0 = Map<String, dynamic>?()
    //     0xe89588: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe8958c: ldur            x1, [fp, #-8]
    // 0xe89590: r0 = fromJson()
    //     0xe89590: bl              #0xe8962c  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeIconChromeConfig::fromJson
    // 0xe89594: stur            x0, [fp, #-8]
    // 0xe89598: r0 = PhoneThemeLauncherConfig()
    //     0xe89598: bl              #0xe89620  ; AllocatePhoneThemeLauncherConfigStub -> PhoneThemeLauncherConfig (size=0x34)
    // 0xe8959c: mov             x1, x0
    // 0xe895a0: ldur            x0, [fp, #-0x30]
    // 0xe895a4: StoreField: r1->field_7 = r0
    //     0xe895a4: stur            w0, [x1, #7]
    // 0xe895a8: ldur            x0, [fp, #-0x40]
    // 0xe895ac: StoreField: r1->field_b = r0
    //     0xe895ac: stur            w0, [x1, #0xb]
    // 0xe895b0: ldur            x0, [fp, #-0x20]
    // 0xe895b4: StoreField: r1->field_f = r0
    //     0xe895b4: stur            w0, [x1, #0xf]
    // 0xe895b8: ldur            x0, [fp, #-0x48]
    // 0xe895bc: StoreField: r1->field_13 = r0
    //     0xe895bc: stur            w0, [x1, #0x13]
    // 0xe895c0: ldur            x0, [fp, #-0x28]
    // 0xe895c4: ArrayStore: r1[0] = r0  ; List_4
    //     0xe895c4: stur            w0, [x1, #0x17]
    // 0xe895c8: ldur            x0, [fp, #-0x38]
    // 0xe895cc: StoreField: r1->field_1b = r0
    //     0xe895cc: stur            w0, [x1, #0x1b]
    // 0xe895d0: ldur            x0, [fp, #-0x50]
    // 0xe895d4: StoreField: r1->field_1f = r0
    //     0xe895d4: stur            w0, [x1, #0x1f]
    // 0xe895d8: ldur            x0, [fp, #-0x58]
    // 0xe895dc: StoreField: r1->field_23 = r0
    //     0xe895dc: stur            w0, [x1, #0x23]
    // 0xe895e0: ldur            x0, [fp, #-0x60]
    // 0xe895e4: StoreField: r1->field_27 = r0
    //     0xe895e4: stur            w0, [x1, #0x27]
    // 0xe895e8: ldur            x0, [fp, #-8]
    // 0xe895ec: StoreField: r1->field_2b = r0
    //     0xe895ec: stur            w0, [x1, #0x2b]
    // 0xe895f0: ldur            x0, [fp, #-0x10]
    // 0xe895f4: StoreField: r1->field_2f = r0
    //     0xe895f4: stur            w0, [x1, #0x2f]
    // 0xe895f8: mov             x0, x1
    // 0xe895fc: LeaveFrame
    //     0xe895fc: mov             SP, fp
    //     0xe89600: ldp             fp, lr, [SP], #0x10
    // 0xe89604: ret
    //     0xe89604: ret             
    // 0xe89608: r0 = Instance_PhoneThemeSchemaError
    //     0xe89608: add             x0, PP, #0x32, lsl #12  ; [pp+0x32888] Obj!PhoneThemeSchemaError@151c0b1
    //     0xe8960c: ldr             x0, [x0, #0x888]
    // 0xe89610: r0 = Throw()
    //     0xe89610: bl              #0x1a64ebc  ; ThrowStub
    // 0xe89614: brk             #0
    // 0xe89618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89618: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8961c: b               #0xe89088
  }
  static _ _parseSegments(/* No info */) {
    // ** addr: 0xe8ad94, size: 0x360
    // 0xe8ad94: EnterFrame
    //     0xe8ad94: stp             fp, lr, [SP, #-0x10]!
    //     0xe8ad98: mov             fp, SP
    // 0xe8ad9c: AllocStack(0x40)
    //     0xe8ad9c: sub             SP, SP, #0x40
    // 0xe8ada0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xe8ada0: mov             x4, x1
    //     0xe8ada4: stur            x1, [fp, #-8]
    //     0xe8ada8: stur            x2, [fp, #-0x10]
    //     0xe8adac: stur            x3, [fp, #-0x18]
    //     0xe8adb0: stur            x5, [fp, #-0x20]
    // 0xe8adb4: CheckStackOverflow
    //     0xe8adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8adb8: cmp             SP, x16
    //     0xe8adbc: b.ls            #0xe8b0d4
    // 0xe8adc0: cmp             w4, NULL
    // 0xe8adc4: b.eq            #0xe8ae68
    // 0xe8adc8: r0 = LoadClassIdInstr(r4)
    //     0xe8adc8: ldur            x0, [x4, #-1]
    //     0xe8adcc: ubfx            x0, x0, #0xc, #0x14
    // 0xe8add0: mov             x1, x4
    // 0xe8add4: r0 = GDT[cid_x0 + 0x17392]()
    //     0xe8add4: movz            x17, #0x7392
    //     0xe8add8: movk            x17, #0x1, lsl #16
    //     0xe8addc: add             lr, x0, x17
    //     0xe8ade0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ade4: blr             lr
    // 0xe8ade8: tbnz            w0, #4, #0xe8ae68
    // 0xe8adec: ldur            x0, [fp, #-8]
    // 0xe8adf0: r1 = LoadClassIdInstr(r0)
    //     0xe8adf0: ldur            x1, [x0, #-1]
    //     0xe8adf4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8adf8: r16 = <Map>
    //     0xe8adf8: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe8adfc: stp             x0, x16, [SP]
    // 0xe8ae00: mov             x0, x1
    // 0xe8ae04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe8ae04: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe8ae08: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe8ae08: movz            x17, #0x690a
    //     0xe8ae0c: movk            x17, #0x1, lsl #16
    //     0xe8ae10: add             lr, x0, x17
    //     0xe8ae14: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ae18: blr             lr
    // 0xe8ae1c: r1 = Function '<anonymous closure>': static.
    //     0xe8ae1c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a98] AnonymousClosure: static (0xe8b120), in [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherConfig::_parseSegments (0xe8ad94)
    //     0xe8ae20: ldr             x1, [x1, #0xa98]
    // 0xe8ae24: r2 = Null
    //     0xe8ae24: mov             x2, NULL
    // 0xe8ae28: stur            x0, [fp, #-8]
    // 0xe8ae2c: r0 = AllocateClosure()
    //     0xe8ae2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8ae30: r16 = <PhoneThemeLauncherSegment>
    //     0xe8ae30: add             x16, PP, #0x32, lsl #12  ; [pp+0x32aa0] TypeArguments: <PhoneThemeLauncherSegment>
    //     0xe8ae34: ldr             x16, [x16, #0xaa0]
    // 0xe8ae38: ldur            lr, [fp, #-8]
    // 0xe8ae3c: stp             lr, x16, [SP, #8]
    // 0xe8ae40: str             x0, [SP]
    // 0xe8ae44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8ae44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8ae48: r0 = map()
    //     0xe8ae48: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe8ae4c: LoadField: r1 = r0->field_7
    //     0xe8ae4c: ldur            w1, [x0, #7]
    // 0xe8ae50: DecompressPointer r1
    //     0xe8ae50: add             x1, x1, HEAP, lsl #32
    // 0xe8ae54: mov             x2, x0
    // 0xe8ae58: r0 = _GrowableList.of()
    //     0xe8ae58: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8ae5c: LeaveFrame
    //     0xe8ae5c: mov             SP, fp
    //     0xe8ae60: ldp             fp, lr, [SP], #0x10
    // 0xe8ae64: ret
    //     0xe8ae64: ret             
    // 0xe8ae68: ldur            x0, [fp, #-0x18]
    // 0xe8ae6c: tbnz            w0, #4, #0xe8ae84
    // 0xe8ae70: r0 = const [Instance of 'PhoneThemeLauncherSegment']
    //     0xe8ae70: add             x0, PP, #0x32, lsl #12  ; [pp+0x32aa8] List<PhoneThemeLauncherSegment>(1)
    //     0xe8ae74: ldr             x0, [x0, #0xaa8]
    // 0xe8ae78: LeaveFrame
    //     0xe8ae78: mov             SP, fp
    //     0xe8ae7c: ldp             fp, lr, [SP], #0x10
    // 0xe8ae80: ret
    //     0xe8ae80: ret             
    // 0xe8ae84: ldur            x0, [fp, #-0x20]
    // 0xe8ae88: cmp             x0, #3
    // 0xe8ae8c: b.lt            #0xe8aea4
    // 0xe8ae90: r0 = const [Instance of 'PhoneThemeLauncherSegment', Instance of 'PhoneThemeLauncherSegment']
    //     0xe8ae90: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ab0] List<PhoneThemeLauncherSegment>(2)
    //     0xe8ae94: ldr             x0, [x0, #0xab0]
    // 0xe8ae98: LeaveFrame
    //     0xe8ae98: mov             SP, fp
    //     0xe8ae9c: ldp             fp, lr, [SP], #0x10
    // 0xe8aea0: ret
    //     0xe8aea0: ret             
    // 0xe8aea4: ldur            x0, [fp, #-0x10]
    // 0xe8aea8: r1 = <PhoneThemeLauncherSegment>
    //     0xe8aea8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32aa0] TypeArguments: <PhoneThemeLauncherSegment>
    //     0xe8aeac: ldr             x1, [x1, #0xaa0]
    // 0xe8aeb0: r2 = 0
    //     0xe8aeb0: movz            x2, #0
    // 0xe8aeb4: r0 = _GrowableList()
    //     0xe8aeb4: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8aeb8: mov             x1, x0
    // 0xe8aebc: ldur            x0, [fp, #-0x10]
    // 0xe8aec0: stur            x1, [fp, #-8]
    // 0xe8aec4: LoadField: r2 = r0->field_1f
    //     0xe8aec4: ldur            w2, [x0, #0x1f]
    // 0xe8aec8: DecompressPointer r2
    //     0xe8aec8: add             x2, x2, HEAP, lsl #32
    // 0xe8aecc: LoadField: d0 = r2->field_7
    //     0xe8aecc: ldur            d0, [x2, #7]
    // 0xe8aed0: stur            d0, [fp, #-0x28]
    // 0xe8aed4: d1 = 0.050000
    //     0xe8aed4: add             x17, PP, #0xc, lsl #12  ; [pp+0xcfc0] IMM: double(0.05) from 0x3fa999999999999a
    //     0xe8aed8: ldr             d1, [x17, #0xfc0]
    // 0xe8aedc: fcmp            d0, d1
    // 0xe8aee0: b.le            #0xe8aff4
    // 0xe8aee4: r0 = PhoneThemeLauncherSegment()
    //     0xe8aee4: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8aee8: mov             x2, x0
    // 0xe8aeec: r0 = Instance_PhoneThemeSegmentType
    //     0xe8aeec: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ab8] Obj!PhoneThemeSegmentType@158f121
    //     0xe8aef0: ldr             x0, [x0, #0xab8]
    // 0xe8aef4: stur            x2, [fp, #-0x10]
    // 0xe8aef8: StoreField: r2->field_7 = r0
    //     0xe8aef8: stur            w0, [x2, #7]
    // 0xe8aefc: r0 = "legacy"
    //     0xe8aefc: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ac0] "legacy"
    //     0xe8af00: ldr             x0, [x0, #0xac0]
    // 0xe8af04: StoreField: r2->field_b = r0
    //     0xe8af04: stur            w0, [x2, #0xb]
    // 0xe8af08: ldur            d0, [fp, #-0x28]
    // 0xe8af0c: r0 = inline_Allocate_Double()
    //     0xe8af0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe8af10: add             x0, x0, #0x10
    //     0xe8af14: cmp             x1, x0
    //     0xe8af18: b.ls            #0xe8b0dc
    //     0xe8af1c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe8af20: sub             x0, x0, #0xf
    //     0xe8af24: movz            x1, #0xe15c
    //     0xe8af28: movk            x1, #0x3, lsl #16
    //     0xe8af2c: stur            x1, [x0, #-1]
    // 0xe8af30: dmb             ishst
    // 0xe8af34: StoreField: r0->field_7 = d0
    //     0xe8af34: stur            d0, [x0, #7]
    // 0xe8af38: StoreField: r2->field_13 = r0
    //     0xe8af38: stur            w0, [x2, #0x13]
    // 0xe8af3c: r0 = false
    //     0xe8af3c: add             x0, NULL, #0x30  ; false
    // 0xe8af40: StoreField: r2->field_1b = r0
    //     0xe8af40: stur            w0, [x2, #0x1b]
    // 0xe8af44: r0 = ""
    //     0xe8af44: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8af48: StoreField: r2->field_1f = r0
    //     0xe8af48: stur            w0, [x2, #0x1f]
    // 0xe8af4c: StoreField: r2->field_23 = r0
    //     0xe8af4c: stur            w0, [x2, #0x23]
    // 0xe8af50: r3 = 4
    //     0xe8af50: movz            x3, #0x4
    // 0xe8af54: StoreField: r2->field_27 = r3
    //     0xe8af54: stur            x3, [x2, #0x27]
    // 0xe8af58: r4 = 1
    //     0xe8af58: movz            x4, #0x1
    // 0xe8af5c: StoreField: r2->field_2f = r4
    //     0xe8af5c: stur            x4, [x2, #0x2f]
    // 0xe8af60: r5 = "full"
    //     0xe8af60: add             x5, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8af64: ldr             x5, [x5, #0xc90]
    // 0xe8af68: StoreField: r2->field_37 = r5
    //     0xe8af68: stur            w5, [x2, #0x37]
    // 0xe8af6c: r6 = const []
    //     0xe8af6c: add             x6, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8af70: ldr             x6, [x6, #0xac8]
    // 0xe8af74: StoreField: r2->field_3b = r6
    //     0xe8af74: stur            w6, [x2, #0x3b]
    // 0xe8af78: ldur            x7, [fp, #-8]
    // 0xe8af7c: LoadField: r1 = r7->field_b
    //     0xe8af7c: ldur            w1, [x7, #0xb]
    // 0xe8af80: LoadField: r8 = r7->field_f
    //     0xe8af80: ldur            w8, [x7, #0xf]
    // 0xe8af84: DecompressPointer r8
    //     0xe8af84: add             x8, x8, HEAP, lsl #32
    // 0xe8af88: LoadField: r9 = r8->field_b
    //     0xe8af88: ldur            w9, [x8, #0xb]
    // 0xe8af8c: r8 = LoadInt32Instr(r1)
    //     0xe8af8c: sbfx            x8, x1, #1, #0x1f
    // 0xe8af90: stur            x8, [fp, #-0x20]
    // 0xe8af94: r1 = LoadInt32Instr(r9)
    //     0xe8af94: sbfx            x1, x9, #1, #0x1f
    // 0xe8af98: cmp             x8, x1
    // 0xe8af9c: b.ne            #0xe8afa8
    // 0xe8afa0: mov             x1, x7
    // 0xe8afa4: r0 = _growToNextCapacity()
    //     0xe8afa4: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8afa8: ldur            x2, [fp, #-8]
    // 0xe8afac: ldur            x3, [fp, #-0x20]
    // 0xe8afb0: add             x0, x3, #1
    // 0xe8afb4: lsl             x1, x0, #1
    // 0xe8afb8: StoreField: r2->field_b = r1
    //     0xe8afb8: stur            w1, [x2, #0xb]
    // 0xe8afbc: LoadField: r1 = r2->field_f
    //     0xe8afbc: ldur            w1, [x2, #0xf]
    // 0xe8afc0: DecompressPointer r1
    //     0xe8afc0: add             x1, x1, HEAP, lsl #32
    // 0xe8afc4: ldur            x0, [fp, #-0x10]
    // 0xe8afc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe8afc8: add             x25, x1, x3, lsl #2
    //     0xe8afcc: add             x25, x25, #0xf
    //     0xe8afd0: str             w0, [x25]
    //     0xe8afd4: tbz             w0, #0, #0xe8aff0
    //     0xe8afd8: ldurb           w16, [x1, #-1]
    //     0xe8afdc: ldurb           w17, [x0, #-1]
    //     0xe8afe0: and             x16, x17, x16, lsr #2
    //     0xe8afe4: tst             x16, HEAP, lsr #32
    //     0xe8afe8: b.eq            #0xe8aff0
    //     0xe8afec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8aff0: b               #0xe8aff8
    // 0xe8aff4: mov             x2, x1
    // 0xe8aff8: r0 = PhoneThemeLauncherSegment()
    //     0xe8aff8: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8affc: mov             x2, x0
    // 0xe8b000: r0 = Instance_PhoneThemeSegmentType
    //     0xe8b000: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ad0] Obj!PhoneThemeSegmentType@158f101
    //     0xe8b004: ldr             x0, [x0, #0xad0]
    // 0xe8b008: stur            x2, [fp, #-0x10]
    // 0xe8b00c: StoreField: r2->field_7 = r0
    //     0xe8b00c: stur            w0, [x2, #7]
    // 0xe8b010: r0 = true
    //     0xe8b010: add             x0, NULL, #0x20  ; true
    // 0xe8b014: StoreField: r2->field_1b = r0
    //     0xe8b014: stur            w0, [x2, #0x1b]
    // 0xe8b018: r0 = ""
    //     0xe8b018: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b01c: StoreField: r2->field_1f = r0
    //     0xe8b01c: stur            w0, [x2, #0x1f]
    // 0xe8b020: StoreField: r2->field_23 = r0
    //     0xe8b020: stur            w0, [x2, #0x23]
    // 0xe8b024: r0 = 4
    //     0xe8b024: movz            x0, #0x4
    // 0xe8b028: StoreField: r2->field_27 = r0
    //     0xe8b028: stur            x0, [x2, #0x27]
    // 0xe8b02c: r0 = 1
    //     0xe8b02c: movz            x0, #0x1
    // 0xe8b030: StoreField: r2->field_2f = r0
    //     0xe8b030: stur            x0, [x2, #0x2f]
    // 0xe8b034: r0 = "full"
    //     0xe8b034: add             x0, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b038: ldr             x0, [x0, #0xc90]
    // 0xe8b03c: StoreField: r2->field_37 = r0
    //     0xe8b03c: stur            w0, [x2, #0x37]
    // 0xe8b040: r0 = const []
    //     0xe8b040: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8b044: ldr             x0, [x0, #0xac8]
    // 0xe8b048: StoreField: r2->field_3b = r0
    //     0xe8b048: stur            w0, [x2, #0x3b]
    // 0xe8b04c: ldur            x0, [fp, #-8]
    // 0xe8b050: LoadField: r1 = r0->field_b
    //     0xe8b050: ldur            w1, [x0, #0xb]
    // 0xe8b054: LoadField: r3 = r0->field_f
    //     0xe8b054: ldur            w3, [x0, #0xf]
    // 0xe8b058: DecompressPointer r3
    //     0xe8b058: add             x3, x3, HEAP, lsl #32
    // 0xe8b05c: LoadField: r4 = r3->field_b
    //     0xe8b05c: ldur            w4, [x3, #0xb]
    // 0xe8b060: r3 = LoadInt32Instr(r1)
    //     0xe8b060: sbfx            x3, x1, #1, #0x1f
    // 0xe8b064: stur            x3, [fp, #-0x20]
    // 0xe8b068: r1 = LoadInt32Instr(r4)
    //     0xe8b068: sbfx            x1, x4, #1, #0x1f
    // 0xe8b06c: cmp             x3, x1
    // 0xe8b070: b.ne            #0xe8b07c
    // 0xe8b074: mov             x1, x0
    // 0xe8b078: r0 = _growToNextCapacity()
    //     0xe8b078: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8b07c: ldur            x2, [fp, #-8]
    // 0xe8b080: ldur            x3, [fp, #-0x20]
    // 0xe8b084: add             x4, x3, #1
    // 0xe8b088: lsl             x5, x4, #1
    // 0xe8b08c: StoreField: r2->field_b = r5
    //     0xe8b08c: stur            w5, [x2, #0xb]
    // 0xe8b090: LoadField: r1 = r2->field_f
    //     0xe8b090: ldur            w1, [x2, #0xf]
    // 0xe8b094: DecompressPointer r1
    //     0xe8b094: add             x1, x1, HEAP, lsl #32
    // 0xe8b098: ldur            x0, [fp, #-0x10]
    // 0xe8b09c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe8b09c: add             x25, x1, x3, lsl #2
    //     0xe8b0a0: add             x25, x25, #0xf
    //     0xe8b0a4: str             w0, [x25]
    //     0xe8b0a8: tbz             w0, #0, #0xe8b0c4
    //     0xe8b0ac: ldurb           w16, [x1, #-1]
    //     0xe8b0b0: ldurb           w17, [x0, #-1]
    //     0xe8b0b4: and             x16, x17, x16, lsr #2
    //     0xe8b0b8: tst             x16, HEAP, lsr #32
    //     0xe8b0bc: b.eq            #0xe8b0c4
    //     0xe8b0c0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8b0c4: mov             x0, x2
    // 0xe8b0c8: LeaveFrame
    //     0xe8b0c8: mov             SP, fp
    //     0xe8b0cc: ldp             fp, lr, [SP], #0x10
    // 0xe8b0d0: ret
    //     0xe8b0d0: ret             
    // 0xe8b0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b0d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b0d8: b               #0xe8adc0
    // 0xe8b0dc: SaveReg d0
    //     0xe8b0dc: str             q0, [SP, #-0x10]!
    // 0xe8b0e0: SaveReg r2
    //     0xe8b0e0: str             x2, [SP, #-8]!
    // 0xe8b0e4: r0 = AllocateDouble()
    //     0xe8b0e4: bl              #0x1a66c08  ; AllocateDoubleStub
    // 0xe8b0e8: RestoreReg r2
    //     0xe8b0e8: ldr             x2, [SP], #8
    // 0xe8b0ec: RestoreReg d0
    //     0xe8b0ec: ldr             q0, [SP], #0x10
    // 0xe8b0f0: b               #0xe8af34
  }
  [closure] static PhoneThemeLauncherSegment <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe8b120, size: 0x40
    // 0xe8b120: EnterFrame
    //     0xe8b120: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b124: mov             fp, SP
    // 0xe8b128: CheckStackOverflow
    //     0xe8b128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b12c: cmp             SP, x16
    //     0xe8b130: b.ls            #0xe8b158
    // 0xe8b134: ldr             x2, [fp, #0x10]
    // 0xe8b138: r1 = <String, dynamic>
    //     0xe8b138: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe8b13c: r0 = LinkedHashMap.from()
    //     0xe8b13c: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe8b140: mov             x2, x0
    // 0xe8b144: r1 = Null
    //     0xe8b144: mov             x1, NULL
    // 0xe8b148: r0 = PhoneThemeLauncherSegment.fromJson()
    //     0xe8b148: bl              #0xe8b160  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::PhoneThemeLauncherSegment.fromJson
    // 0xe8b14c: LeaveFrame
    //     0xe8b14c: mov             SP, fp
    //     0xe8b150: ldp             fp, lr, [SP], #0x10
    // 0xe8b154: ret
    //     0xe8b154: ret             
    // 0xe8b158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8b158: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8b15c: b               #0xe8b134
  }
}

// class id: 661, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeOverflowPagesConfig extends Object {

  _OneByteString field_8;
  _ImmutableList<String> field_c;
  _ImmutableList<String> field_10;

  factory _ PhoneThemeOverflowPagesConfig.fromJson(/* No info */) {
    // ** addr: 0xe89cf4, size: 0x3bc
    // 0xe89cf4: EnterFrame
    //     0xe89cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xe89cf8: mov             fp, SP
    // 0xe89cfc: AllocStack(0x38)
    //     0xe89cfc: sub             SP, SP, #0x38
    // 0xe89d00: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe89d00: stur            x2, [fp, #-8]
    // 0xe89d04: CheckStackOverflow
    //     0xe89d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89d08: cmp             SP, x16
    //     0xe89d0c: b.ls            #0xe8a0a8
    // 0xe89d10: cmp             w2, NULL
    // 0xe89d14: b.eq            #0xe89d34
    // 0xe89d18: r0 = LoadClassIdInstr(r2)
    //     0xe89d18: ldur            x0, [x2, #-1]
    //     0xe89d1c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89d20: mov             x1, x2
    // 0xe89d24: r0 = GDT[cid_x0 + 0x730]()
    //     0xe89d24: add             lr, x0, #0x730
    //     0xe89d28: ldr             lr, [x21, lr, lsl #3]
    //     0xe89d2c: blr             lr
    // 0xe89d30: tbnz            w0, #4, #0xe89d48
    // 0xe89d34: r0 = Instance_PhoneThemeOverflowPagesConfig
    //     0xe89d34: add             x0, PP, #0x32, lsl #12  ; [pp+0x32910] Obj!PhoneThemeOverflowPagesConfig@151c181
    //     0xe89d38: ldr             x0, [x0, #0x910]
    // 0xe89d3c: LeaveFrame
    //     0xe89d3c: mov             SP, fp
    //     0xe89d40: ldp             fp, lr, [SP], #0x10
    // 0xe89d44: ret
    //     0xe89d44: ret             
    // 0xe89d48: ldur            x3, [fp, #-8]
    // 0xe89d4c: r0 = LoadClassIdInstr(r3)
    //     0xe89d4c: ldur            x0, [x3, #-1]
    //     0xe89d50: ubfx            x0, x0, #0xc, #0x14
    // 0xe89d54: mov             x1, x3
    // 0xe89d58: r2 = "grid_top"
    //     0xe89d58: add             x2, PP, #0x32, lsl #12  ; [pp+0x32918] "grid_top"
    //     0xe89d5c: ldr             x2, [x2, #0x918]
    // 0xe89d60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89d60: add             lr, x0, #0x7a0
    //     0xe89d64: ldr             lr, [x21, lr, lsl #3]
    //     0xe89d68: blr             lr
    // 0xe89d6c: mov             x3, x0
    // 0xe89d70: r2 = Null
    //     0xe89d70: mov             x2, NULL
    // 0xe89d74: r1 = Null
    //     0xe89d74: mov             x1, NULL
    // 0xe89d78: stur            x3, [fp, #-0x10]
    // 0xe89d7c: r4 = 60
    //     0xe89d7c: movz            x4, #0x3c
    // 0xe89d80: branchIfSmi(r0, 0xe89d8c)
    //     0xe89d80: tbz             w0, #0, #0xe89d8c
    // 0xe89d84: r4 = LoadClassIdInstr(r0)
    //     0xe89d84: ldur            x4, [x0, #-1]
    //     0xe89d88: ubfx            x4, x4, #0xc, #0x14
    // 0xe89d8c: sub             x4, x4, #0x5e
    // 0xe89d90: cmp             x4, #1
    // 0xe89d94: b.ls            #0xe89da8
    // 0xe89d98: r8 = String?
    //     0xe89d98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe89d9c: r3 = Null
    //     0xe89d9c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32920] Null
    //     0xe89da0: ldr             x3, [x3, #0x920]
    // 0xe89da4: r0 = String?()
    //     0xe89da4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89da8: ldur            x1, [fp, #-0x10]
    // 0xe89dac: cmp             w1, NULL
    // 0xe89db0: b.ne            #0xe89dbc
    // 0xe89db4: r0 = Null
    //     0xe89db4: mov             x0, NULL
    // 0xe89db8: b               #0xe89ddc
    // 0xe89dbc: r0 = trim()
    //     0xe89dbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89dc0: r1 = LoadClassIdInstr(r0)
    //     0xe89dc0: ldur            x1, [x0, #-1]
    //     0xe89dc4: ubfx            x1, x1, #0xc, #0x14
    // 0xe89dc8: str             x0, [SP]
    // 0xe89dcc: mov             x0, x1
    // 0xe89dd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe89dd0: sub             lr, x0, #0xffe
    //     0xe89dd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe89dd8: blr             lr
    // 0xe89ddc: cmp             w0, NULL
    // 0xe89de0: b.ne            #0xe89df0
    // 0xe89de4: r2 = "full"
    //     0xe89de4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe89de8: ldr             x2, [x2, #0xc90]
    // 0xe89dec: b               #0xe89df4
    // 0xe89df0: mov             x2, x0
    // 0xe89df4: ldur            x0, [fp, #-8]
    // 0xe89df8: stur            x2, [fp, #-0x10]
    // 0xe89dfc: r1 = <String>
    //     0xe89dfc: ldr             x1, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe89e00: r0 = _Set()
    //     0xe89e00: bl              #0x9a7fe8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xe89e04: mov             x3, x0
    // 0xe89e08: r0 = _Uint32List
    //     0xe89e08: ldr             x0, [PP, #0x1340]  ; [pp+0x1340] _Uint32List(1) [0x0]
    // 0xe89e0c: stur            x3, [fp, #-0x18]
    // 0xe89e10: StoreField: r3->field_1b = r0
    //     0xe89e10: stur            w0, [x3, #0x1b]
    // 0xe89e14: StoreField: r3->field_b = rZR
    //     0xe89e14: stur            wzr, [x3, #0xb]
    // 0xe89e18: r0 = const []
    //     0xe89e18: ldr             x0, [PP, #0x1348]  ; [pp+0x1348] List(0) []
    // 0xe89e1c: StoreField: r3->field_f = r0
    //     0xe89e1c: stur            w0, [x3, #0xf]
    // 0xe89e20: StoreField: r3->field_13 = rZR
    //     0xe89e20: stur            wzr, [x3, #0x13]
    // 0xe89e24: ArrayStore: r3[0] = rZR  ; List_4
    //     0xe89e24: stur            wzr, [x3, #0x17]
    // 0xe89e28: mov             x1, x3
    // 0xe89e2c: r2 = "full"
    //     0xe89e2c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe89e30: ldr             x2, [x2, #0xc90]
    // 0xe89e34: r0 = add()
    //     0xe89e34: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe89e38: ldur            x1, [fp, #-0x18]
    // 0xe89e3c: r2 = "same"
    //     0xe89e3c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32930] "same"
    //     0xe89e40: ldr             x2, [x2, #0x930]
    // 0xe89e44: r0 = add()
    //     0xe89e44: bl              #0xfce0ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe89e48: ldur            x3, [fp, #-8]
    // 0xe89e4c: r0 = LoadClassIdInstr(r3)
    //     0xe89e4c: ldur            x0, [x3, #-1]
    //     0xe89e50: ubfx            x0, x0, #0xc, #0x14
    // 0xe89e54: mov             x1, x3
    // 0xe89e58: r2 = "hide_zones"
    //     0xe89e58: add             x2, PP, #0x32, lsl #12  ; [pp+0x32938] "hide_zones"
    //     0xe89e5c: ldr             x2, [x2, #0x938]
    // 0xe89e60: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89e60: add             lr, x0, #0x7a0
    //     0xe89e64: ldr             lr, [x21, lr, lsl #3]
    //     0xe89e68: blr             lr
    // 0xe89e6c: mov             x3, x0
    // 0xe89e70: r2 = Null
    //     0xe89e70: mov             x2, NULL
    // 0xe89e74: r1 = Null
    //     0xe89e74: mov             x1, NULL
    // 0xe89e78: stur            x3, [fp, #-0x20]
    // 0xe89e7c: r4 = 60
    //     0xe89e7c: movz            x4, #0x3c
    // 0xe89e80: branchIfSmi(r0, 0xe89e8c)
    //     0xe89e80: tbz             w0, #0, #0xe89e8c
    // 0xe89e84: r4 = LoadClassIdInstr(r0)
    //     0xe89e84: ldur            x4, [x0, #-1]
    //     0xe89e88: ubfx            x4, x4, #0xc, #0x14
    // 0xe89e8c: sub             x4, x4, #0x5a
    // 0xe89e90: cmp             x4, #2
    // 0xe89e94: b.ls            #0xe89eac
    // 0xe89e98: r8 = List?
    //     0xe89e98: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe89e9c: ldr             x8, [x8, #0xb8]
    // 0xe89ea0: r3 = Null
    //     0xe89ea0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32940] Null
    //     0xe89ea4: ldr             x3, [x3, #0x940]
    // 0xe89ea8: r0 = List?()
    //     0xe89ea8: bl              #0x989538  ; IsType_List?_Stub
    // 0xe89eac: ldur            x0, [fp, #-0x20]
    // 0xe89eb0: cmp             w0, NULL
    // 0xe89eb4: b.ne            #0xe89ec0
    // 0xe89eb8: r0 = const []
    //     0xe89eb8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe89ebc: ldr             x0, [x0, #0xe58]
    // 0xe89ec0: ldur            x1, [fp, #-8]
    // 0xe89ec4: r2 = LoadClassIdInstr(r0)
    //     0xe89ec4: ldur            x2, [x0, #-1]
    //     0xe89ec8: ubfx            x2, x2, #0xc, #0x14
    // 0xe89ecc: r16 = <String>
    //     0xe89ecc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe89ed0: stp             x0, x16, [SP]
    // 0xe89ed4: mov             x0, x2
    // 0xe89ed8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe89ed8: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe89edc: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe89edc: movz            x17, #0x690a
    //     0xe89ee0: movk            x17, #0x1, lsl #16
    //     0xe89ee4: add             lr, x0, x17
    //     0xe89ee8: ldr             lr, [x21, lr, lsl #3]
    //     0xe89eec: blr             lr
    // 0xe89ef0: r1 = Function '<anonymous closure>': static.
    //     0xe89ef0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32950] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xe89ef4: ldr             x1, [x1, #0x950]
    // 0xe89ef8: r2 = Null
    //     0xe89ef8: mov             x2, NULL
    // 0xe89efc: stur            x0, [fp, #-0x20]
    // 0xe89f00: r0 = AllocateClosure()
    //     0xe89f00: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe89f04: r16 = <String>
    //     0xe89f04: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe89f08: ldur            lr, [fp, #-0x20]
    // 0xe89f0c: stp             lr, x16, [SP, #8]
    // 0xe89f10: str             x0, [SP]
    // 0xe89f14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe89f14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe89f18: r0 = map()
    //     0xe89f18: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe89f1c: r1 = Function '<anonymous closure>': static.
    //     0xe89f1c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32958] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xe89f20: ldr             x1, [x1, #0x958]
    // 0xe89f24: r2 = Null
    //     0xe89f24: mov             x2, NULL
    // 0xe89f28: stur            x0, [fp, #-0x20]
    // 0xe89f2c: r0 = AllocateClosure()
    //     0xe89f2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe89f30: ldur            x1, [fp, #-0x20]
    // 0xe89f34: mov             x2, x0
    // 0xe89f38: r0 = where()
    //     0xe89f38: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe89f3c: LoadField: r1 = r0->field_7
    //     0xe89f3c: ldur            w1, [x0, #7]
    // 0xe89f40: DecompressPointer r1
    //     0xe89f40: add             x1, x1, HEAP, lsl #32
    // 0xe89f44: mov             x2, x0
    // 0xe89f48: r0 = _GrowableList.of()
    //     0xe89f48: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe89f4c: mov             x3, x0
    // 0xe89f50: ldur            x1, [fp, #-8]
    // 0xe89f54: stur            x3, [fp, #-0x20]
    // 0xe89f58: r0 = LoadClassIdInstr(r1)
    //     0xe89f58: ldur            x0, [x1, #-1]
    //     0xe89f5c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89f60: r2 = "hide_selectors"
    //     0xe89f60: add             x2, PP, #0x32, lsl #12  ; [pp+0x32960] "hide_selectors"
    //     0xe89f64: ldr             x2, [x2, #0x960]
    // 0xe89f68: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89f68: add             lr, x0, #0x7a0
    //     0xe89f6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe89f70: blr             lr
    // 0xe89f74: mov             x3, x0
    // 0xe89f78: r2 = Null
    //     0xe89f78: mov             x2, NULL
    // 0xe89f7c: r1 = Null
    //     0xe89f7c: mov             x1, NULL
    // 0xe89f80: stur            x3, [fp, #-8]
    // 0xe89f84: r4 = 60
    //     0xe89f84: movz            x4, #0x3c
    // 0xe89f88: branchIfSmi(r0, 0xe89f94)
    //     0xe89f88: tbz             w0, #0, #0xe89f94
    // 0xe89f8c: r4 = LoadClassIdInstr(r0)
    //     0xe89f8c: ldur            x4, [x0, #-1]
    //     0xe89f90: ubfx            x4, x4, #0xc, #0x14
    // 0xe89f94: sub             x4, x4, #0x5a
    // 0xe89f98: cmp             x4, #2
    // 0xe89f9c: b.ls            #0xe89fb4
    // 0xe89fa0: r8 = List?
    //     0xe89fa0: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe89fa4: ldr             x8, [x8, #0xb8]
    // 0xe89fa8: r3 = Null
    //     0xe89fa8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32968] Null
    //     0xe89fac: ldr             x3, [x3, #0x968]
    // 0xe89fb0: r0 = List?()
    //     0xe89fb0: bl              #0x989538  ; IsType_List?_Stub
    // 0xe89fb4: ldur            x0, [fp, #-8]
    // 0xe89fb8: cmp             w0, NULL
    // 0xe89fbc: b.ne            #0xe89fc8
    // 0xe89fc0: r0 = const []
    //     0xe89fc0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe89fc4: ldr             x0, [x0, #0xe58]
    // 0xe89fc8: r1 = LoadClassIdInstr(r0)
    //     0xe89fc8: ldur            x1, [x0, #-1]
    //     0xe89fcc: ubfx            x1, x1, #0xc, #0x14
    // 0xe89fd0: r16 = <String>
    //     0xe89fd0: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe89fd4: stp             x0, x16, [SP]
    // 0xe89fd8: mov             x0, x1
    // 0xe89fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe89fdc: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe89fe0: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe89fe0: movz            x17, #0x690a
    //     0xe89fe4: movk            x17, #0x1, lsl #16
    //     0xe89fe8: add             lr, x0, x17
    //     0xe89fec: ldr             lr, [x21, lr, lsl #3]
    //     0xe89ff0: blr             lr
    // 0xe89ff4: r1 = Function '<anonymous closure>': static.
    //     0xe89ff4: add             x1, PP, #0x32, lsl #12  ; [pp+0x32978] AnonymousClosure: static (0x9de3fc), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x9dd5b8)
    //     0xe89ff8: ldr             x1, [x1, #0x978]
    // 0xe89ffc: r2 = Null
    //     0xe89ffc: mov             x2, NULL
    // 0xe8a000: stur            x0, [fp, #-8]
    // 0xe8a004: r0 = AllocateClosure()
    //     0xe8a004: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8a008: r16 = <String>
    //     0xe8a008: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe8a00c: ldur            lr, [fp, #-8]
    // 0xe8a010: stp             lr, x16, [SP, #8]
    // 0xe8a014: str             x0, [SP]
    // 0xe8a018: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8a018: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8a01c: r0 = map()
    //     0xe8a01c: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe8a020: r1 = Function '<anonymous closure>': static.
    //     0xe8a020: add             x1, PP, #0x32, lsl #12  ; [pp+0x32980] AnonymousClosure: static (0xa0530c), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0xa04a18)
    //     0xe8a024: ldr             x1, [x1, #0x980]
    // 0xe8a028: r2 = Null
    //     0xe8a028: mov             x2, NULL
    // 0xe8a02c: stur            x0, [fp, #-8]
    // 0xe8a030: r0 = AllocateClosure()
    //     0xe8a030: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8a034: ldur            x1, [fp, #-8]
    // 0xe8a038: mov             x2, x0
    // 0xe8a03c: r0 = where()
    //     0xe8a03c: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe8a040: LoadField: r1 = r0->field_7
    //     0xe8a040: ldur            w1, [x0, #7]
    // 0xe8a044: DecompressPointer r1
    //     0xe8a044: add             x1, x1, HEAP, lsl #32
    // 0xe8a048: mov             x2, x0
    // 0xe8a04c: r0 = _GrowableList.of()
    //     0xe8a04c: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8a050: ldur            x1, [fp, #-0x18]
    // 0xe8a054: ldur            x2, [fp, #-0x10]
    // 0xe8a058: stur            x0, [fp, #-8]
    // 0xe8a05c: r0 = contains()
    //     0xe8a05c: bl              #0xd592bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xe8a060: tbnz            w0, #4, #0xe8a06c
    // 0xe8a064: ldur            x2, [fp, #-0x10]
    // 0xe8a068: b               #0xe8a074
    // 0xe8a06c: r2 = "full"
    //     0xe8a06c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8a070: ldr             x2, [x2, #0xc90]
    // 0xe8a074: ldur            x0, [fp, #-8]
    // 0xe8a078: ldur            x1, [fp, #-0x20]
    // 0xe8a07c: stur            x2, [fp, #-0x10]
    // 0xe8a080: r0 = PhoneThemeOverflowPagesConfig()
    //     0xe8a080: bl              #0xe8a0b0  ; AllocatePhoneThemeOverflowPagesConfigStub -> PhoneThemeOverflowPagesConfig (size=0x14)
    // 0xe8a084: ldur            x1, [fp, #-0x10]
    // 0xe8a088: StoreField: r0->field_7 = r1
    //     0xe8a088: stur            w1, [x0, #7]
    // 0xe8a08c: ldur            x1, [fp, #-0x20]
    // 0xe8a090: StoreField: r0->field_b = r1
    //     0xe8a090: stur            w1, [x0, #0xb]
    // 0xe8a094: ldur            x1, [fp, #-8]
    // 0xe8a098: StoreField: r0->field_f = r1
    //     0xe8a098: stur            w1, [x0, #0xf]
    // 0xe8a09c: LeaveFrame
    //     0xe8a09c: mov             SP, fp
    //     0xe8a0a0: ldp             fp, lr, [SP], #0x10
    // 0xe8a0a4: ret
    //     0xe8a0a4: ret             
    // 0xe8a0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a0a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a0ac: b               #0xe89d10
  }
  get _ usesFullGridTop(/* No info */) {
    // ** addr: 0x1568420, size: 0x58
    // 0x1568420: EnterFrame
    //     0x1568420: stp             fp, lr, [SP, #-0x10]!
    //     0x1568424: mov             fp, SP
    // 0x1568428: AllocStack(0x10)
    //     0x1568428: sub             SP, SP, #0x10
    // 0x156842c: CheckStackOverflow
    //     0x156842c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1568430: cmp             SP, x16
    //     0x1568434: b.ls            #0x1568470
    // 0x1568438: LoadField: r0 = r1->field_7
    //     0x1568438: ldur            w0, [x1, #7]
    // 0x156843c: DecompressPointer r0
    //     0x156843c: add             x0, x0, HEAP, lsl #32
    // 0x1568440: r1 = LoadClassIdInstr(r0)
    //     0x1568440: ldur            x1, [x0, #-1]
    //     0x1568444: ubfx            x1, x1, #0xc, #0x14
    // 0x1568448: r16 = "full"
    //     0x1568448: add             x16, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0x156844c: ldr             x16, [x16, #0xc90]
    // 0x1568450: stp             x16, x0, [SP]
    // 0x1568454: mov             x0, x1
    // 0x1568458: mov             lr, x0
    // 0x156845c: ldr             lr, [x21, lr, lsl #3]
    // 0x1568460: blr             lr
    // 0x1568464: LeaveFrame
    //     0x1568464: mov             SP, fp
    //     0x1568468: ldp             fp, lr, [SP], #0x10
    // 0x156846c: ret
    //     0x156846c: ret             
    // 0x1568470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1568470: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1568474: b               #0x1568438
  }
}

// class id: 662, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneThemeSplitSlot extends Object {

  factory _ PhoneThemeSplitSlot.fromJson(/* No info */) {
    // ** addr: 0xe8bd20, size: 0x274
    // 0xe8bd20: EnterFrame
    //     0xe8bd20: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bd24: mov             fp, SP
    // 0xe8bd28: AllocStack(0x30)
    //     0xe8bd28: sub             SP, SP, #0x30
    // 0xe8bd2c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe8bd2c: mov             x0, x2
    //     0xe8bd30: stur            x2, [fp, #-8]
    // 0xe8bd34: CheckStackOverflow
    //     0xe8bd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bd38: cmp             SP, x16
    //     0xe8bd3c: b.ls            #0xe8bf8c
    // 0xe8bd40: mov             x1, x0
    // 0xe8bd44: r2 = "kind"
    //     0xe8bd44: ldr             x2, [PP, #0x1ca8]  ; [pp+0x1ca8] "kind"
    // 0xe8bd48: r0 = _getValueOrData()
    //     0xe8bd48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8bd4c: ldur            x3, [fp, #-8]
    // 0xe8bd50: LoadField: r1 = r3->field_f
    //     0xe8bd50: ldur            w1, [x3, #0xf]
    // 0xe8bd54: DecompressPointer r1
    //     0xe8bd54: add             x1, x1, HEAP, lsl #32
    // 0xe8bd58: cmp             w1, w0
    // 0xe8bd5c: b.ne            #0xe8bd68
    // 0xe8bd60: r4 = Null
    //     0xe8bd60: mov             x4, NULL
    // 0xe8bd64: b               #0xe8bd6c
    // 0xe8bd68: mov             x4, x0
    // 0xe8bd6c: mov             x0, x4
    // 0xe8bd70: stur            x4, [fp, #-0x10]
    // 0xe8bd74: r2 = Null
    //     0xe8bd74: mov             x2, NULL
    // 0xe8bd78: r1 = Null
    //     0xe8bd78: mov             x1, NULL
    // 0xe8bd7c: r4 = 60
    //     0xe8bd7c: movz            x4, #0x3c
    // 0xe8bd80: branchIfSmi(r0, 0xe8bd8c)
    //     0xe8bd80: tbz             w0, #0, #0xe8bd8c
    // 0xe8bd84: r4 = LoadClassIdInstr(r0)
    //     0xe8bd84: ldur            x4, [x0, #-1]
    //     0xe8bd88: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bd8c: sub             x4, x4, #0x5e
    // 0xe8bd90: cmp             x4, #1
    // 0xe8bd94: b.ls            #0xe8bda8
    // 0xe8bd98: r8 = String?
    //     0xe8bd98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8bd9c: r3 = Null
    //     0xe8bd9c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32bb0] Null
    //     0xe8bda0: ldr             x3, [x3, #0xbb0]
    // 0xe8bda4: r0 = String?()
    //     0xe8bda4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8bda8: ldur            x1, [fp, #-0x10]
    // 0xe8bdac: cmp             w1, NULL
    // 0xe8bdb0: b.ne            #0xe8bdbc
    // 0xe8bdb4: r0 = Null
    //     0xe8bdb4: mov             x0, NULL
    // 0xe8bdb8: b               #0xe8bddc
    // 0xe8bdbc: r0 = trim()
    //     0xe8bdbc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8bdc0: r1 = LoadClassIdInstr(r0)
    //     0xe8bdc0: ldur            x1, [x0, #-1]
    //     0xe8bdc4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8bdc8: str             x0, [SP]
    // 0xe8bdcc: mov             x0, x1
    // 0xe8bdd0: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8bdd0: sub             lr, x0, #0xffe
    //     0xe8bdd4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bdd8: blr             lr
    // 0xe8bddc: cmp             w0, NULL
    // 0xe8bde0: b.ne            #0xe8bdf0
    // 0xe8bde4: r3 = "apps"
    //     0xe8bde4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30278] "apps"
    //     0xe8bde8: ldr             x3, [x3, #0x278]
    // 0xe8bdec: b               #0xe8bdf4
    // 0xe8bdf0: mov             x3, x0
    // 0xe8bdf4: ldur            x0, [fp, #-8]
    // 0xe8bdf8: mov             x1, x0
    // 0xe8bdfc: stur            x3, [fp, #-0x10]
    // 0xe8be00: r2 = "id"
    //     0xe8be00: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe8be04: r0 = _getValueOrData()
    //     0xe8be04: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8be08: ldur            x3, [fp, #-8]
    // 0xe8be0c: LoadField: r1 = r3->field_f
    //     0xe8be0c: ldur            w1, [x3, #0xf]
    // 0xe8be10: DecompressPointer r1
    //     0xe8be10: add             x1, x1, HEAP, lsl #32
    // 0xe8be14: cmp             w1, w0
    // 0xe8be18: b.ne            #0xe8be24
    // 0xe8be1c: r4 = Null
    //     0xe8be1c: mov             x4, NULL
    // 0xe8be20: b               #0xe8be28
    // 0xe8be24: mov             x4, x0
    // 0xe8be28: mov             x0, x4
    // 0xe8be2c: stur            x4, [fp, #-0x18]
    // 0xe8be30: r2 = Null
    //     0xe8be30: mov             x2, NULL
    // 0xe8be34: r1 = Null
    //     0xe8be34: mov             x1, NULL
    // 0xe8be38: r4 = 60
    //     0xe8be38: movz            x4, #0x3c
    // 0xe8be3c: branchIfSmi(r0, 0xe8be48)
    //     0xe8be3c: tbz             w0, #0, #0xe8be48
    // 0xe8be40: r4 = LoadClassIdInstr(r0)
    //     0xe8be40: ldur            x4, [x0, #-1]
    //     0xe8be44: ubfx            x4, x4, #0xc, #0x14
    // 0xe8be48: sub             x4, x4, #0x5e
    // 0xe8be4c: cmp             x4, #1
    // 0xe8be50: b.ls            #0xe8be64
    // 0xe8be54: r8 = String?
    //     0xe8be54: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8be58: r3 = Null
    //     0xe8be58: add             x3, PP, #0x32, lsl #12  ; [pp+0x32bc0] Null
    //     0xe8be5c: ldr             x3, [x3, #0xbc0]
    // 0xe8be60: r0 = String?()
    //     0xe8be60: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8be64: ldur            x1, [fp, #-0x18]
    // 0xe8be68: cmp             w1, NULL
    // 0xe8be6c: b.ne            #0xe8be78
    // 0xe8be70: r3 = Null
    //     0xe8be70: mov             x3, NULL
    // 0xe8be74: b               #0xe8be80
    // 0xe8be78: r0 = trim()
    //     0xe8be78: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8be7c: mov             x3, x0
    // 0xe8be80: ldur            x0, [fp, #-8]
    // 0xe8be84: mov             x1, x0
    // 0xe8be88: stur            x3, [fp, #-0x18]
    // 0xe8be8c: r2 = "entry"
    //     0xe8be8c: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "entry"
    //     0xe8be90: ldr             x2, [x2, #0x1b0]
    // 0xe8be94: r0 = _getValueOrData()
    //     0xe8be94: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8be98: ldur            x3, [fp, #-8]
    // 0xe8be9c: LoadField: r1 = r3->field_f
    //     0xe8be9c: ldur            w1, [x3, #0xf]
    // 0xe8bea0: DecompressPointer r1
    //     0xe8bea0: add             x1, x1, HEAP, lsl #32
    // 0xe8bea4: cmp             w1, w0
    // 0xe8bea8: b.ne            #0xe8beb4
    // 0xe8beac: r4 = Null
    //     0xe8beac: mov             x4, NULL
    // 0xe8beb0: b               #0xe8beb8
    // 0xe8beb4: mov             x4, x0
    // 0xe8beb8: mov             x0, x4
    // 0xe8bebc: stur            x4, [fp, #-0x20]
    // 0xe8bec0: r2 = Null
    //     0xe8bec0: mov             x2, NULL
    // 0xe8bec4: r1 = Null
    //     0xe8bec4: mov             x1, NULL
    // 0xe8bec8: r4 = 60
    //     0xe8bec8: movz            x4, #0x3c
    // 0xe8becc: branchIfSmi(r0, 0xe8bed8)
    //     0xe8becc: tbz             w0, #0, #0xe8bed8
    // 0xe8bed0: r4 = LoadClassIdInstr(r0)
    //     0xe8bed0: ldur            x4, [x0, #-1]
    //     0xe8bed4: ubfx            x4, x4, #0xc, #0x14
    // 0xe8bed8: sub             x4, x4, #0x5e
    // 0xe8bedc: cmp             x4, #1
    // 0xe8bee0: b.ls            #0xe8bef4
    // 0xe8bee4: r8 = String?
    //     0xe8bee4: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8bee8: r3 = Null
    //     0xe8bee8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32bd0] Null
    //     0xe8beec: ldr             x3, [x3, #0xbd0]
    // 0xe8bef0: r0 = String?()
    //     0xe8bef0: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8bef4: ldur            x1, [fp, #-0x20]
    // 0xe8bef8: cmp             w1, NULL
    // 0xe8befc: b.ne            #0xe8bf08
    // 0xe8bf00: r3 = Null
    //     0xe8bf00: mov             x3, NULL
    // 0xe8bf04: b               #0xe8bf10
    // 0xe8bf08: r0 = trim()
    //     0xe8bf08: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8bf0c: mov             x3, x0
    // 0xe8bf10: ldur            x0, [fp, #-8]
    // 0xe8bf14: mov             x1, x0
    // 0xe8bf18: stur            x3, [fp, #-0x20]
    // 0xe8bf1c: r2 = "cols"
    //     0xe8bf1c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b58] "cols"
    //     0xe8bf20: ldr             x2, [x2, #0xb58]
    // 0xe8bf24: r0 = _getValueOrData()
    //     0xe8bf24: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8bf28: mov             x1, x0
    // 0xe8bf2c: ldur            x0, [fp, #-8]
    // 0xe8bf30: LoadField: r2 = r0->field_f
    //     0xe8bf30: ldur            w2, [x0, #0xf]
    // 0xe8bf34: DecompressPointer r2
    //     0xe8bf34: add             x2, x2, HEAP, lsl #32
    // 0xe8bf38: cmp             w2, w1
    // 0xe8bf3c: b.ne            #0xe8bf44
    // 0xe8bf40: r1 = Null
    //     0xe8bf40: mov             x1, NULL
    // 0xe8bf44: ldur            x4, [fp, #-0x10]
    // 0xe8bf48: ldur            x3, [fp, #-0x18]
    // 0xe8bf4c: ldur            x0, [fp, #-0x20]
    // 0xe8bf50: r2 = 2
    //     0xe8bf50: movz            x2, #0x2
    // 0xe8bf54: r0 = _readInt()
    //     0xe8bf54: bl              #0xe8bb30  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readInt
    // 0xe8bf58: stur            x0, [fp, #-0x28]
    // 0xe8bf5c: r0 = PhoneThemeSplitSlot()
    //     0xe8bf5c: bl              #0xe8bf94  ; AllocatePhoneThemeSplitSlotStub -> PhoneThemeSplitSlot (size=0x1c)
    // 0xe8bf60: ldur            x1, [fp, #-0x10]
    // 0xe8bf64: StoreField: r0->field_7 = r1
    //     0xe8bf64: stur            w1, [x0, #7]
    // 0xe8bf68: ldur            x1, [fp, #-0x18]
    // 0xe8bf6c: StoreField: r0->field_b = r1
    //     0xe8bf6c: stur            w1, [x0, #0xb]
    // 0xe8bf70: ldur            x1, [fp, #-0x20]
    // 0xe8bf74: StoreField: r0->field_f = r1
    //     0xe8bf74: stur            w1, [x0, #0xf]
    // 0xe8bf78: ldur            x1, [fp, #-0x28]
    // 0xe8bf7c: StoreField: r0->field_13 = r1
    //     0xe8bf7c: stur            x1, [x0, #0x13]
    // 0xe8bf80: LeaveFrame
    //     0xe8bf80: mov             SP, fp
    //     0xe8bf84: ldp             fp, lr, [SP], #0x10
    // 0xe8bf88: ret
    //     0xe8bf88: ret             
    // 0xe8bf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bf8c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bf90: b               #0xe8bd40
  }
}

// class id: 663, size: 0x40, field offset: 0x8
//   const constructor, 
class PhoneThemeLauncherSegment extends Object {

  PhoneThemeSegmentType field_8;
  bool field_1c;
  _OneByteString field_20;
  _OneByteString field_24;
  _Mint field_28;
  _Mint field_30;
  _OneByteString field_38;
  _ImmutableList<PhoneThemeSplitSlot> field_3c;
  _OneByteString field_c;
  _OneByteString field_10;

  factory _ PhoneThemeLauncherSegment.fromJson(/* No info */) {
    // ** addr: 0xe8b160, size: 0x9d0
    // 0xe8b160: EnterFrame
    //     0xe8b160: stp             fp, lr, [SP, #-0x10]!
    //     0xe8b164: mov             fp, SP
    // 0xe8b168: AllocStack(0x50)
    //     0xe8b168: sub             SP, SP, #0x50
    // 0xe8b16c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xe8b16c: mov             x0, x2
    //     0xe8b170: stur            x2, [fp, #-8]
    // 0xe8b174: CheckStackOverflow
    //     0xe8b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8b178: cmp             SP, x16
    //     0xe8b17c: b.ls            #0xe8bb28
    // 0xe8b180: mov             x1, x0
    // 0xe8b184: r2 = "type"
    //     0xe8b184: ldr             x2, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xe8b188: r0 = _getValueOrData()
    //     0xe8b188: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b18c: ldur            x3, [fp, #-8]
    // 0xe8b190: LoadField: r1 = r3->field_f
    //     0xe8b190: ldur            w1, [x3, #0xf]
    // 0xe8b194: DecompressPointer r1
    //     0xe8b194: add             x1, x1, HEAP, lsl #32
    // 0xe8b198: cmp             w1, w0
    // 0xe8b19c: b.ne            #0xe8b1a8
    // 0xe8b1a0: r4 = Null
    //     0xe8b1a0: mov             x4, NULL
    // 0xe8b1a4: b               #0xe8b1ac
    // 0xe8b1a8: mov             x4, x0
    // 0xe8b1ac: mov             x0, x4
    // 0xe8b1b0: stur            x4, [fp, #-0x10]
    // 0xe8b1b4: r2 = Null
    //     0xe8b1b4: mov             x2, NULL
    // 0xe8b1b8: r1 = Null
    //     0xe8b1b8: mov             x1, NULL
    // 0xe8b1bc: r4 = 60
    //     0xe8b1bc: movz            x4, #0x3c
    // 0xe8b1c0: branchIfSmi(r0, 0xe8b1cc)
    //     0xe8b1c0: tbz             w0, #0, #0xe8b1cc
    // 0xe8b1c4: r4 = LoadClassIdInstr(r0)
    //     0xe8b1c4: ldur            x4, [x0, #-1]
    //     0xe8b1c8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b1cc: sub             x4, x4, #0x5e
    // 0xe8b1d0: cmp             x4, #1
    // 0xe8b1d4: b.ls            #0xe8b1e8
    // 0xe8b1d8: r8 = String?
    //     0xe8b1d8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b1dc: r3 = Null
    //     0xe8b1dc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ad8] Null
    //     0xe8b1e0: ldr             x3, [x3, #0xad8]
    // 0xe8b1e4: r0 = String?()
    //     0xe8b1e4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b1e8: ldur            x1, [fp, #-0x10]
    // 0xe8b1ec: cmp             w1, NULL
    // 0xe8b1f0: b.ne            #0xe8b1fc
    // 0xe8b1f4: r0 = Null
    //     0xe8b1f4: mov             x0, NULL
    // 0xe8b1f8: b               #0xe8b21c
    // 0xe8b1fc: r0 = trim()
    //     0xe8b1fc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b200: r1 = LoadClassIdInstr(r0)
    //     0xe8b200: ldur            x1, [x0, #-1]
    //     0xe8b204: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b208: str             x0, [SP]
    // 0xe8b20c: mov             x0, x1
    // 0xe8b210: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8b210: sub             lr, x0, #0xffe
    //     0xe8b214: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b218: blr             lr
    // 0xe8b21c: cmp             w0, NULL
    // 0xe8b220: b.ne            #0xe8b22c
    // 0xe8b224: r0 = "apps"
    //     0xe8b224: add             x0, PP, #0x30, lsl #12  ; [pp+0x30278] "apps"
    //     0xe8b228: ldr             x0, [x0, #0x278]
    // 0xe8b22c: stur            x0, [fp, #-0x10]
    // 0xe8b230: r16 = "zone"
    //     0xe8b230: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ae8] "zone"
    //     0xe8b234: ldr             x16, [x16, #0xae8]
    // 0xe8b238: stp             x0, x16, [SP]
    // 0xe8b23c: r0 = ==()
    //     0xe8b23c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe8b240: tbnz            w0, #4, #0xe8b430
    // 0xe8b244: ldur            x0, [fp, #-8]
    // 0xe8b248: mov             x1, x0
    // 0xe8b24c: r2 = "id"
    //     0xe8b24c: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe8b250: r0 = _getValueOrData()
    //     0xe8b250: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b254: ldur            x3, [fp, #-8]
    // 0xe8b258: LoadField: r1 = r3->field_f
    //     0xe8b258: ldur            w1, [x3, #0xf]
    // 0xe8b25c: DecompressPointer r1
    //     0xe8b25c: add             x1, x1, HEAP, lsl #32
    // 0xe8b260: cmp             w1, w0
    // 0xe8b264: b.ne            #0xe8b270
    // 0xe8b268: r4 = Null
    //     0xe8b268: mov             x4, NULL
    // 0xe8b26c: b               #0xe8b274
    // 0xe8b270: mov             x4, x0
    // 0xe8b274: mov             x0, x4
    // 0xe8b278: stur            x4, [fp, #-0x18]
    // 0xe8b27c: r2 = Null
    //     0xe8b27c: mov             x2, NULL
    // 0xe8b280: r1 = Null
    //     0xe8b280: mov             x1, NULL
    // 0xe8b284: r4 = 60
    //     0xe8b284: movz            x4, #0x3c
    // 0xe8b288: branchIfSmi(r0, 0xe8b294)
    //     0xe8b288: tbz             w0, #0, #0xe8b294
    // 0xe8b28c: r4 = LoadClassIdInstr(r0)
    //     0xe8b28c: ldur            x4, [x0, #-1]
    //     0xe8b290: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b294: sub             x4, x4, #0x5e
    // 0xe8b298: cmp             x4, #1
    // 0xe8b29c: b.ls            #0xe8b2b0
    // 0xe8b2a0: r8 = String?
    //     0xe8b2a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b2a4: r3 = Null
    //     0xe8b2a4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32af0] Null
    //     0xe8b2a8: ldr             x3, [x3, #0xaf0]
    // 0xe8b2ac: r0 = String?()
    //     0xe8b2ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b2b0: ldur            x1, [fp, #-0x18]
    // 0xe8b2b4: cmp             w1, NULL
    // 0xe8b2b8: b.ne            #0xe8b2c4
    // 0xe8b2bc: r0 = Null
    //     0xe8b2bc: mov             x0, NULL
    // 0xe8b2c0: b               #0xe8b2c8
    // 0xe8b2c4: r0 = trim()
    //     0xe8b2c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b2c8: cmp             w0, NULL
    // 0xe8b2cc: b.ne            #0xe8b2dc
    // 0xe8b2d0: r3 = "hero"
    //     0xe8b2d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x11710] "hero"
    //     0xe8b2d4: ldr             x3, [x3, #0x710]
    // 0xe8b2d8: b               #0xe8b2e0
    // 0xe8b2dc: mov             x3, x0
    // 0xe8b2e0: ldur            x0, [fp, #-8]
    // 0xe8b2e4: mov             x1, x0
    // 0xe8b2e8: stur            x3, [fp, #-0x18]
    // 0xe8b2ec: r2 = "selector"
    //     0xe8b2ec: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b00] "selector"
    //     0xe8b2f0: ldr             x2, [x2, #0xb00]
    // 0xe8b2f4: r0 = _getValueOrData()
    //     0xe8b2f4: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b2f8: ldur            x3, [fp, #-8]
    // 0xe8b2fc: LoadField: r1 = r3->field_f
    //     0xe8b2fc: ldur            w1, [x3, #0xf]
    // 0xe8b300: DecompressPointer r1
    //     0xe8b300: add             x1, x1, HEAP, lsl #32
    // 0xe8b304: cmp             w1, w0
    // 0xe8b308: b.ne            #0xe8b314
    // 0xe8b30c: r4 = Null
    //     0xe8b30c: mov             x4, NULL
    // 0xe8b310: b               #0xe8b318
    // 0xe8b314: mov             x4, x0
    // 0xe8b318: mov             x0, x4
    // 0xe8b31c: stur            x4, [fp, #-0x20]
    // 0xe8b320: r2 = Null
    //     0xe8b320: mov             x2, NULL
    // 0xe8b324: r1 = Null
    //     0xe8b324: mov             x1, NULL
    // 0xe8b328: r4 = 60
    //     0xe8b328: movz            x4, #0x3c
    // 0xe8b32c: branchIfSmi(r0, 0xe8b338)
    //     0xe8b32c: tbz             w0, #0, #0xe8b338
    // 0xe8b330: r4 = LoadClassIdInstr(r0)
    //     0xe8b330: ldur            x4, [x0, #-1]
    //     0xe8b334: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b338: sub             x4, x4, #0x5e
    // 0xe8b33c: cmp             x4, #1
    // 0xe8b340: b.ls            #0xe8b354
    // 0xe8b344: r8 = String?
    //     0xe8b344: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b348: r3 = Null
    //     0xe8b348: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b08] Null
    //     0xe8b34c: ldr             x3, [x3, #0xb08]
    // 0xe8b350: r0 = String?()
    //     0xe8b350: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b354: ldur            x1, [fp, #-0x20]
    // 0xe8b358: cmp             w1, NULL
    // 0xe8b35c: b.ne            #0xe8b368
    // 0xe8b360: r3 = Null
    //     0xe8b360: mov             x3, NULL
    // 0xe8b364: b               #0xe8b370
    // 0xe8b368: r0 = trim()
    //     0xe8b368: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b36c: mov             x3, x0
    // 0xe8b370: ldur            x0, [fp, #-8]
    // 0xe8b374: mov             x1, x0
    // 0xe8b378: stur            x3, [fp, #-0x20]
    // 0xe8b37c: r2 = "fallback_top"
    //     0xe8b37c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b18] "fallback_top"
    //     0xe8b380: ldr             x2, [x2, #0xb18]
    // 0xe8b384: r0 = _getValueOrData()
    //     0xe8b384: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b388: ldur            x1, [fp, #-8]
    // 0xe8b38c: LoadField: r2 = r1->field_f
    //     0xe8b38c: ldur            w2, [x1, #0xf]
    // 0xe8b390: DecompressPointer r2
    //     0xe8b390: add             x2, x2, HEAP, lsl #32
    // 0xe8b394: cmp             w2, w0
    // 0xe8b398: b.ne            #0xe8b3a4
    // 0xe8b39c: r1 = Null
    //     0xe8b39c: mov             x1, NULL
    // 0xe8b3a0: b               #0xe8b3a8
    // 0xe8b3a4: mov             x1, x0
    // 0xe8b3a8: ldur            x2, [fp, #-0x18]
    // 0xe8b3ac: ldur            x0, [fp, #-0x20]
    // 0xe8b3b0: r0 = _readNorm()
    //     0xe8b3b0: bl              #0xe8bc28  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readNorm
    // 0xe8b3b4: stur            x0, [fp, #-0x28]
    // 0xe8b3b8: r0 = PhoneThemeLauncherSegment()
    //     0xe8b3b8: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8b3bc: mov             x1, x0
    // 0xe8b3c0: r0 = Instance_PhoneThemeSegmentType
    //     0xe8b3c0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ab8] Obj!PhoneThemeSegmentType@158f121
    //     0xe8b3c4: ldr             x0, [x0, #0xab8]
    // 0xe8b3c8: StoreField: r1->field_7 = r0
    //     0xe8b3c8: stur            w0, [x1, #7]
    // 0xe8b3cc: ldur            x0, [fp, #-0x18]
    // 0xe8b3d0: StoreField: r1->field_b = r0
    //     0xe8b3d0: stur            w0, [x1, #0xb]
    // 0xe8b3d4: ldur            x0, [fp, #-0x20]
    // 0xe8b3d8: StoreField: r1->field_f = r0
    //     0xe8b3d8: stur            w0, [x1, #0xf]
    // 0xe8b3dc: ldur            x0, [fp, #-0x28]
    // 0xe8b3e0: StoreField: r1->field_13 = r0
    //     0xe8b3e0: stur            w0, [x1, #0x13]
    // 0xe8b3e4: r0 = false
    //     0xe8b3e4: add             x0, NULL, #0x30  ; false
    // 0xe8b3e8: StoreField: r1->field_1b = r0
    //     0xe8b3e8: stur            w0, [x1, #0x1b]
    // 0xe8b3ec: r2 = ""
    //     0xe8b3ec: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b3f0: StoreField: r1->field_1f = r2
    //     0xe8b3f0: stur            w2, [x1, #0x1f]
    // 0xe8b3f4: StoreField: r1->field_23 = r2
    //     0xe8b3f4: stur            w2, [x1, #0x23]
    // 0xe8b3f8: r3 = 4
    //     0xe8b3f8: movz            x3, #0x4
    // 0xe8b3fc: StoreField: r1->field_27 = r3
    //     0xe8b3fc: stur            x3, [x1, #0x27]
    // 0xe8b400: r4 = 1
    //     0xe8b400: movz            x4, #0x1
    // 0xe8b404: StoreField: r1->field_2f = r4
    //     0xe8b404: stur            x4, [x1, #0x2f]
    // 0xe8b408: r5 = "full"
    //     0xe8b408: add             x5, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b40c: ldr             x5, [x5, #0xc90]
    // 0xe8b410: StoreField: r1->field_37 = r5
    //     0xe8b410: stur            w5, [x1, #0x37]
    // 0xe8b414: r6 = const []
    //     0xe8b414: add             x6, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8b418: ldr             x6, [x6, #0xac8]
    // 0xe8b41c: StoreField: r1->field_3b = r6
    //     0xe8b41c: stur            w6, [x1, #0x3b]
    // 0xe8b420: mov             x0, x1
    // 0xe8b424: LeaveFrame
    //     0xe8b424: mov             SP, fp
    //     0xe8b428: ldp             fp, lr, [SP], #0x10
    // 0xe8b42c: ret
    //     0xe8b42c: ret             
    // 0xe8b430: ldur            x1, [fp, #-8]
    // 0xe8b434: r5 = "full"
    //     0xe8b434: add             x5, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b438: ldr             x5, [x5, #0xc90]
    // 0xe8b43c: r2 = ""
    //     0xe8b43c: ldr             x2, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b440: r6 = const []
    //     0xe8b440: add             x6, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8b444: ldr             x6, [x6, #0xac8]
    // 0xe8b448: r0 = false
    //     0xe8b448: add             x0, NULL, #0x30  ; false
    // 0xe8b44c: r3 = 4
    //     0xe8b44c: movz            x3, #0x4
    // 0xe8b450: r4 = 1
    //     0xe8b450: movz            x4, #0x1
    // 0xe8b454: r16 = "widget"
    //     0xe8b454: add             x16, PP, #0x11, lsl #12  ; [pp+0x11598] "widget"
    //     0xe8b458: ldr             x16, [x16, #0x598]
    // 0xe8b45c: ldur            lr, [fp, #-0x10]
    // 0xe8b460: stp             lr, x16, [SP]
    // 0xe8b464: r0 = ==()
    //     0xe8b464: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe8b468: tbnz            w0, #4, #0xe8b7b8
    // 0xe8b46c: ldur            x0, [fp, #-8]
    // 0xe8b470: mov             x1, x0
    // 0xe8b474: r2 = "span"
    //     0xe8b474: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b20] "span"
    //     0xe8b478: ldr             x2, [x2, #0xb20]
    // 0xe8b47c: r0 = _getValueOrData()
    //     0xe8b47c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b480: ldur            x3, [fp, #-8]
    // 0xe8b484: LoadField: r1 = r3->field_f
    //     0xe8b484: ldur            w1, [x3, #0xf]
    // 0xe8b488: DecompressPointer r1
    //     0xe8b488: add             x1, x1, HEAP, lsl #32
    // 0xe8b48c: cmp             w1, w0
    // 0xe8b490: b.ne            #0xe8b49c
    // 0xe8b494: r4 = Null
    //     0xe8b494: mov             x4, NULL
    // 0xe8b498: b               #0xe8b4a0
    // 0xe8b49c: mov             x4, x0
    // 0xe8b4a0: mov             x0, x4
    // 0xe8b4a4: stur            x4, [fp, #-0x18]
    // 0xe8b4a8: r2 = Null
    //     0xe8b4a8: mov             x2, NULL
    // 0xe8b4ac: r1 = Null
    //     0xe8b4ac: mov             x1, NULL
    // 0xe8b4b0: r8 = Map<String, dynamic>?
    //     0xe8b4b0: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe8b4b4: ldr             x8, [x8, #0x280]
    // 0xe8b4b8: r3 = Null
    //     0xe8b4b8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b28] Null
    //     0xe8b4bc: ldr             x3, [x3, #0xb28]
    // 0xe8b4c0: r0 = Map<String, dynamic>?()
    //     0xe8b4c0: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe8b4c4: ldur            x0, [fp, #-0x18]
    // 0xe8b4c8: cmp             w0, NULL
    // 0xe8b4cc: b.ne            #0xe8b4dc
    // 0xe8b4d0: r3 = _ConstMap len:0
    //     0xe8b4d0: add             x3, PP, #0x11, lsl #12  ; [pp+0x113c0] Map<String, dynamic>(0)
    //     0xe8b4d4: ldr             x3, [x3, #0x3c0]
    // 0xe8b4d8: b               #0xe8b4e0
    // 0xe8b4dc: mov             x3, x0
    // 0xe8b4e0: ldur            x0, [fp, #-8]
    // 0xe8b4e4: mov             x1, x0
    // 0xe8b4e8: stur            x3, [fp, #-0x18]
    // 0xe8b4ec: r2 = "id"
    //     0xe8b4ec: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe8b4f0: r0 = _getValueOrData()
    //     0xe8b4f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b4f4: ldur            x3, [fp, #-8]
    // 0xe8b4f8: LoadField: r1 = r3->field_f
    //     0xe8b4f8: ldur            w1, [x3, #0xf]
    // 0xe8b4fc: DecompressPointer r1
    //     0xe8b4fc: add             x1, x1, HEAP, lsl #32
    // 0xe8b500: cmp             w1, w0
    // 0xe8b504: b.ne            #0xe8b510
    // 0xe8b508: r4 = Null
    //     0xe8b508: mov             x4, NULL
    // 0xe8b50c: b               #0xe8b514
    // 0xe8b510: mov             x4, x0
    // 0xe8b514: mov             x0, x4
    // 0xe8b518: stur            x4, [fp, #-0x20]
    // 0xe8b51c: r2 = Null
    //     0xe8b51c: mov             x2, NULL
    // 0xe8b520: r1 = Null
    //     0xe8b520: mov             x1, NULL
    // 0xe8b524: r4 = 60
    //     0xe8b524: movz            x4, #0x3c
    // 0xe8b528: branchIfSmi(r0, 0xe8b534)
    //     0xe8b528: tbz             w0, #0, #0xe8b534
    // 0xe8b52c: r4 = LoadClassIdInstr(r0)
    //     0xe8b52c: ldur            x4, [x0, #-1]
    //     0xe8b530: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b534: sub             x4, x4, #0x5e
    // 0xe8b538: cmp             x4, #1
    // 0xe8b53c: b.ls            #0xe8b550
    // 0xe8b540: r8 = String?
    //     0xe8b540: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b544: r3 = Null
    //     0xe8b544: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b38] Null
    //     0xe8b548: ldr             x3, [x3, #0xb38]
    // 0xe8b54c: r0 = String?()
    //     0xe8b54c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b550: ldur            x1, [fp, #-0x20]
    // 0xe8b554: cmp             w1, NULL
    // 0xe8b558: b.ne            #0xe8b564
    // 0xe8b55c: r0 = Null
    //     0xe8b55c: mov             x0, NULL
    // 0xe8b560: b               #0xe8b568
    // 0xe8b564: r0 = trim()
    //     0xe8b564: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b568: cmp             w0, NULL
    // 0xe8b56c: b.ne            #0xe8b578
    // 0xe8b570: r3 = ""
    //     0xe8b570: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b574: b               #0xe8b57c
    // 0xe8b578: mov             x3, x0
    // 0xe8b57c: ldur            x0, [fp, #-8]
    // 0xe8b580: mov             x1, x0
    // 0xe8b584: stur            x3, [fp, #-0x20]
    // 0xe8b588: r2 = "entry"
    //     0xe8b588: add             x2, PP, #0x21, lsl #12  ; [pp+0x211b0] "entry"
    //     0xe8b58c: ldr             x2, [x2, #0x1b0]
    // 0xe8b590: r0 = _getValueOrData()
    //     0xe8b590: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b594: ldur            x3, [fp, #-8]
    // 0xe8b598: LoadField: r1 = r3->field_f
    //     0xe8b598: ldur            w1, [x3, #0xf]
    // 0xe8b59c: DecompressPointer r1
    //     0xe8b59c: add             x1, x1, HEAP, lsl #32
    // 0xe8b5a0: cmp             w1, w0
    // 0xe8b5a4: b.ne            #0xe8b5b0
    // 0xe8b5a8: r4 = Null
    //     0xe8b5a8: mov             x4, NULL
    // 0xe8b5ac: b               #0xe8b5b4
    // 0xe8b5b0: mov             x4, x0
    // 0xe8b5b4: mov             x0, x4
    // 0xe8b5b8: stur            x4, [fp, #-0x28]
    // 0xe8b5bc: r2 = Null
    //     0xe8b5bc: mov             x2, NULL
    // 0xe8b5c0: r1 = Null
    //     0xe8b5c0: mov             x1, NULL
    // 0xe8b5c4: r4 = 60
    //     0xe8b5c4: movz            x4, #0x3c
    // 0xe8b5c8: branchIfSmi(r0, 0xe8b5d4)
    //     0xe8b5c8: tbz             w0, #0, #0xe8b5d4
    // 0xe8b5cc: r4 = LoadClassIdInstr(r0)
    //     0xe8b5cc: ldur            x4, [x0, #-1]
    //     0xe8b5d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b5d4: sub             x4, x4, #0x5e
    // 0xe8b5d8: cmp             x4, #1
    // 0xe8b5dc: b.ls            #0xe8b5f0
    // 0xe8b5e0: r8 = String?
    //     0xe8b5e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b5e4: r3 = Null
    //     0xe8b5e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b48] Null
    //     0xe8b5e8: ldr             x3, [x3, #0xb48]
    // 0xe8b5ec: r0 = String?()
    //     0xe8b5ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b5f0: ldur            x1, [fp, #-0x28]
    // 0xe8b5f4: cmp             w1, NULL
    // 0xe8b5f8: b.ne            #0xe8b604
    // 0xe8b5fc: r0 = Null
    //     0xe8b5fc: mov             x0, NULL
    // 0xe8b600: b               #0xe8b608
    // 0xe8b604: r0 = trim()
    //     0xe8b604: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b608: cmp             w0, NULL
    // 0xe8b60c: b.ne            #0xe8b618
    // 0xe8b610: r5 = ""
    //     0xe8b610: ldr             x5, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b614: b               #0xe8b61c
    // 0xe8b618: mov             x5, x0
    // 0xe8b61c: ldur            x3, [fp, #-8]
    // 0xe8b620: ldur            x4, [fp, #-0x18]
    // 0xe8b624: stur            x5, [fp, #-0x28]
    // 0xe8b628: r0 = LoadClassIdInstr(r4)
    //     0xe8b628: ldur            x0, [x4, #-1]
    //     0xe8b62c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b630: mov             x1, x4
    // 0xe8b634: r2 = "cols"
    //     0xe8b634: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b58] "cols"
    //     0xe8b638: ldr             x2, [x2, #0xb58]
    // 0xe8b63c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8b63c: add             lr, x0, #0x7a0
    //     0xe8b640: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b644: blr             lr
    // 0xe8b648: mov             x1, x0
    // 0xe8b64c: r2 = 4
    //     0xe8b64c: movz            x2, #0x4
    // 0xe8b650: r0 = _readInt()
    //     0xe8b650: bl              #0xe8bb30  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readInt
    // 0xe8b654: mov             x3, x0
    // 0xe8b658: ldur            x1, [fp, #-0x18]
    // 0xe8b65c: stur            x3, [fp, #-0x30]
    // 0xe8b660: r0 = LoadClassIdInstr(r1)
    //     0xe8b660: ldur            x0, [x1, #-1]
    //     0xe8b664: ubfx            x0, x0, #0xc, #0x14
    // 0xe8b668: r2 = "rows"
    //     0xe8b668: add             x2, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xe8b66c: ldr             x2, [x2, #0x618]
    // 0xe8b670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8b670: add             lr, x0, #0x7a0
    //     0xe8b674: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b678: blr             lr
    // 0xe8b67c: mov             x1, x0
    // 0xe8b680: r2 = 1
    //     0xe8b680: movz            x2, #0x1
    // 0xe8b684: r0 = _readInt()
    //     0xe8b684: bl              #0xe8bb30  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readInt
    // 0xe8b688: ldur            x1, [fp, #-8]
    // 0xe8b68c: r2 = "align"
    //     0xe8b68c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32b60] "align"
    //     0xe8b690: ldr             x2, [x2, #0xb60]
    // 0xe8b694: stur            x0, [fp, #-0x38]
    // 0xe8b698: r0 = _getValueOrData()
    //     0xe8b698: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b69c: ldur            x1, [fp, #-8]
    // 0xe8b6a0: LoadField: r2 = r1->field_f
    //     0xe8b6a0: ldur            w2, [x1, #0xf]
    // 0xe8b6a4: DecompressPointer r2
    //     0xe8b6a4: add             x2, x2, HEAP, lsl #32
    // 0xe8b6a8: cmp             w2, w0
    // 0xe8b6ac: b.ne            #0xe8b6b8
    // 0xe8b6b0: r3 = Null
    //     0xe8b6b0: mov             x3, NULL
    // 0xe8b6b4: b               #0xe8b6bc
    // 0xe8b6b8: mov             x3, x0
    // 0xe8b6bc: mov             x0, x3
    // 0xe8b6c0: stur            x3, [fp, #-0x18]
    // 0xe8b6c4: r2 = Null
    //     0xe8b6c4: mov             x2, NULL
    // 0xe8b6c8: r1 = Null
    //     0xe8b6c8: mov             x1, NULL
    // 0xe8b6cc: r4 = 60
    //     0xe8b6cc: movz            x4, #0x3c
    // 0xe8b6d0: branchIfSmi(r0, 0xe8b6dc)
    //     0xe8b6d0: tbz             w0, #0, #0xe8b6dc
    // 0xe8b6d4: r4 = LoadClassIdInstr(r0)
    //     0xe8b6d4: ldur            x4, [x0, #-1]
    //     0xe8b6d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b6dc: sub             x4, x4, #0x5e
    // 0xe8b6e0: cmp             x4, #1
    // 0xe8b6e4: b.ls            #0xe8b6f8
    // 0xe8b6e8: r8 = String?
    //     0xe8b6e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8b6ec: r3 = Null
    //     0xe8b6ec: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b68] Null
    //     0xe8b6f0: ldr             x3, [x3, #0xb68]
    // 0xe8b6f4: r0 = String?()
    //     0xe8b6f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8b6f8: ldur            x1, [fp, #-0x18]
    // 0xe8b6fc: cmp             w1, NULL
    // 0xe8b700: b.ne            #0xe8b70c
    // 0xe8b704: r0 = Null
    //     0xe8b704: mov             x0, NULL
    // 0xe8b708: b               #0xe8b72c
    // 0xe8b70c: r0 = trim()
    //     0xe8b70c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8b710: r1 = LoadClassIdInstr(r0)
    //     0xe8b710: ldur            x1, [x0, #-1]
    //     0xe8b714: ubfx            x1, x1, #0xc, #0x14
    // 0xe8b718: str             x0, [SP]
    // 0xe8b71c: mov             x0, x1
    // 0xe8b720: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8b720: sub             lr, x0, #0xffe
    //     0xe8b724: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b728: blr             lr
    // 0xe8b72c: cmp             w0, NULL
    // 0xe8b730: b.ne            #0xe8b740
    // 0xe8b734: r4 = "full"
    //     0xe8b734: add             x4, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b738: ldr             x4, [x4, #0xc90]
    // 0xe8b73c: b               #0xe8b744
    // 0xe8b740: mov             x4, x0
    // 0xe8b744: ldur            x3, [fp, #-0x20]
    // 0xe8b748: ldur            x2, [fp, #-0x28]
    // 0xe8b74c: ldur            x1, [fp, #-0x30]
    // 0xe8b750: ldur            x0, [fp, #-0x38]
    // 0xe8b754: stur            x4, [fp, #-0x18]
    // 0xe8b758: r0 = PhoneThemeLauncherSegment()
    //     0xe8b758: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8b75c: mov             x1, x0
    // 0xe8b760: r0 = Instance_PhoneThemeSegmentType
    //     0xe8b760: add             x0, PP, #0x32, lsl #12  ; [pp+0x32b78] Obj!PhoneThemeSegmentType@158f161
    //     0xe8b764: ldr             x0, [x0, #0xb78]
    // 0xe8b768: StoreField: r1->field_7 = r0
    //     0xe8b768: stur            w0, [x1, #7]
    // 0xe8b76c: r0 = false
    //     0xe8b76c: add             x0, NULL, #0x30  ; false
    // 0xe8b770: StoreField: r1->field_1b = r0
    //     0xe8b770: stur            w0, [x1, #0x1b]
    // 0xe8b774: ldur            x0, [fp, #-0x20]
    // 0xe8b778: StoreField: r1->field_1f = r0
    //     0xe8b778: stur            w0, [x1, #0x1f]
    // 0xe8b77c: ldur            x0, [fp, #-0x28]
    // 0xe8b780: StoreField: r1->field_23 = r0
    //     0xe8b780: stur            w0, [x1, #0x23]
    // 0xe8b784: ldur            x0, [fp, #-0x30]
    // 0xe8b788: StoreField: r1->field_27 = r0
    //     0xe8b788: stur            x0, [x1, #0x27]
    // 0xe8b78c: ldur            x0, [fp, #-0x38]
    // 0xe8b790: StoreField: r1->field_2f = r0
    //     0xe8b790: stur            x0, [x1, #0x2f]
    // 0xe8b794: ldur            x0, [fp, #-0x18]
    // 0xe8b798: StoreField: r1->field_37 = r0
    //     0xe8b798: stur            w0, [x1, #0x37]
    // 0xe8b79c: r2 = const []
    //     0xe8b79c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8b7a0: ldr             x2, [x2, #0xac8]
    // 0xe8b7a4: StoreField: r1->field_3b = r2
    //     0xe8b7a4: stur            w2, [x1, #0x3b]
    // 0xe8b7a8: mov             x0, x1
    // 0xe8b7ac: LeaveFrame
    //     0xe8b7ac: mov             SP, fp
    //     0xe8b7b0: ldp             fp, lr, [SP], #0x10
    // 0xe8b7b4: ret
    //     0xe8b7b4: ret             
    // 0xe8b7b8: ldur            x1, [fp, #-8]
    // 0xe8b7bc: r2 = const []
    //     0xe8b7bc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8b7c0: ldr             x2, [x2, #0xac8]
    // 0xe8b7c4: r0 = false
    //     0xe8b7c4: add             x0, NULL, #0x30  ; false
    // 0xe8b7c8: r16 = "split"
    //     0xe8b7c8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b80] "split"
    //     0xe8b7cc: ldr             x16, [x16, #0xb80]
    // 0xe8b7d0: ldur            lr, [fp, #-0x10]
    // 0xe8b7d4: stp             lr, x16, [SP]
    // 0xe8b7d8: r0 = ==()
    //     0xe8b7d8: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0xe8b7dc: tbnz            w0, #4, #0xe8b994
    // 0xe8b7e0: ldur            x0, [fp, #-8]
    // 0xe8b7e4: mov             x1, x0
    // 0xe8b7e8: r2 = "slots"
    //     0xe8b7e8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17200] "slots"
    //     0xe8b7ec: ldr             x2, [x2, #0x200]
    // 0xe8b7f0: r0 = _getValueOrData()
    //     0xe8b7f0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b7f4: ldur            x3, [fp, #-8]
    // 0xe8b7f8: LoadField: r1 = r3->field_f
    //     0xe8b7f8: ldur            w1, [x3, #0xf]
    // 0xe8b7fc: DecompressPointer r1
    //     0xe8b7fc: add             x1, x1, HEAP, lsl #32
    // 0xe8b800: cmp             w1, w0
    // 0xe8b804: b.ne            #0xe8b810
    // 0xe8b808: r4 = Null
    //     0xe8b808: mov             x4, NULL
    // 0xe8b80c: b               #0xe8b814
    // 0xe8b810: mov             x4, x0
    // 0xe8b814: mov             x0, x4
    // 0xe8b818: stur            x4, [fp, #-0x10]
    // 0xe8b81c: r2 = Null
    //     0xe8b81c: mov             x2, NULL
    // 0xe8b820: r1 = Null
    //     0xe8b820: mov             x1, NULL
    // 0xe8b824: r4 = 60
    //     0xe8b824: movz            x4, #0x3c
    // 0xe8b828: branchIfSmi(r0, 0xe8b834)
    //     0xe8b828: tbz             w0, #0, #0xe8b834
    // 0xe8b82c: r4 = LoadClassIdInstr(r0)
    //     0xe8b82c: ldur            x4, [x0, #-1]
    //     0xe8b830: ubfx            x4, x4, #0xc, #0x14
    // 0xe8b834: sub             x4, x4, #0x5a
    // 0xe8b838: cmp             x4, #2
    // 0xe8b83c: b.ls            #0xe8b854
    // 0xe8b840: r8 = List?
    //     0xe8b840: add             x8, PP, #0xe, lsl #12  ; [pp+0xe0b8] Type: List?
    //     0xe8b844: ldr             x8, [x8, #0xb8]
    // 0xe8b848: r3 = Null
    //     0xe8b848: add             x3, PP, #0x32, lsl #12  ; [pp+0x32b88] Null
    //     0xe8b84c: ldr             x3, [x3, #0xb88]
    // 0xe8b850: r0 = List?()
    //     0xe8b850: bl              #0x989538  ; IsType_List?_Stub
    // 0xe8b854: ldur            x0, [fp, #-0x10]
    // 0xe8b858: cmp             w0, NULL
    // 0xe8b85c: b.ne            #0xe8b868
    // 0xe8b860: r0 = const []
    //     0xe8b860: add             x0, PP, #0x12, lsl #12  ; [pp+0x12e58] List(0) []
    //     0xe8b864: ldr             x0, [x0, #0xe58]
    // 0xe8b868: ldur            x1, [fp, #-8]
    // 0xe8b86c: r2 = LoadClassIdInstr(r0)
    //     0xe8b86c: ldur            x2, [x0, #-1]
    //     0xe8b870: ubfx            x2, x2, #0xc, #0x14
    // 0xe8b874: r16 = <Map>
    //     0xe8b874: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xe8b878: stp             x0, x16, [SP]
    // 0xe8b87c: mov             x0, x2
    // 0xe8b880: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe8b880: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe8b884: r0 = GDT[cid_x0 + 0x1690a]()
    //     0xe8b884: movz            x17, #0x690a
    //     0xe8b888: movk            x17, #0x1, lsl #16
    //     0xe8b88c: add             lr, x0, x17
    //     0xe8b890: ldr             lr, [x21, lr, lsl #3]
    //     0xe8b894: blr             lr
    // 0xe8b898: r1 = Function '<anonymous closure>': static.
    //     0xe8b898: add             x1, PP, #0x32, lsl #12  ; [pp+0x32b98] AnonymousClosure: static (0xe8bce0), in [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::PhoneThemeLauncherSegment.fromJson (0xe8b160)
    //     0xe8b89c: ldr             x1, [x1, #0xb98]
    // 0xe8b8a0: r2 = Null
    //     0xe8b8a0: mov             x2, NULL
    // 0xe8b8a4: stur            x0, [fp, #-0x10]
    // 0xe8b8a8: r0 = AllocateClosure()
    //     0xe8b8a8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8b8ac: r16 = <PhoneThemeSplitSlot>
    //     0xe8b8ac: add             x16, PP, #0x32, lsl #12  ; [pp+0x32ba0] TypeArguments: <PhoneThemeSplitSlot>
    //     0xe8b8b0: ldr             x16, [x16, #0xba0]
    // 0xe8b8b4: ldur            lr, [fp, #-0x10]
    // 0xe8b8b8: stp             lr, x16, [SP, #8]
    // 0xe8b8bc: str             x0, [SP]
    // 0xe8b8c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8b8c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8b8c4: r0 = map()
    //     0xe8b8c4: bl              #0xc9e8cc  ; [dart:core] Iterable::map
    // 0xe8b8c8: LoadField: r1 = r0->field_7
    //     0xe8b8c8: ldur            w1, [x0, #7]
    // 0xe8b8cc: DecompressPointer r1
    //     0xe8b8cc: add             x1, x1, HEAP, lsl #32
    // 0xe8b8d0: mov             x2, x0
    // 0xe8b8d4: r0 = _GrowableList.of()
    //     0xe8b8d4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8b8d8: ldur            x1, [fp, #-8]
    // 0xe8b8dc: r2 = "rows"
    //     0xe8b8dc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xe8b8e0: ldr             x2, [x2, #0x618]
    // 0xe8b8e4: stur            x0, [fp, #-0x10]
    // 0xe8b8e8: r0 = _getValueOrData()
    //     0xe8b8e8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b8ec: mov             x1, x0
    // 0xe8b8f0: ldur            x0, [fp, #-8]
    // 0xe8b8f4: LoadField: r2 = r0->field_f
    //     0xe8b8f4: ldur            w2, [x0, #0xf]
    // 0xe8b8f8: DecompressPointer r2
    //     0xe8b8f8: add             x2, x2, HEAP, lsl #32
    // 0xe8b8fc: cmp             w2, w1
    // 0xe8b900: b.ne            #0xe8b908
    // 0xe8b904: r1 = Null
    //     0xe8b904: mov             x1, NULL
    // 0xe8b908: ldur            x0, [fp, #-0x10]
    // 0xe8b90c: r3 = 1
    //     0xe8b90c: movz            x3, #0x1
    // 0xe8b910: mov             x2, x3
    // 0xe8b914: r0 = _readInt()
    //     0xe8b914: bl              #0xe8bb30  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readInt
    // 0xe8b918: stur            x0, [fp, #-0x30]
    // 0xe8b91c: r0 = PhoneThemeLauncherSegment()
    //     0xe8b91c: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8b920: mov             x2, x0
    // 0xe8b924: r0 = Instance_PhoneThemeSegmentType
    //     0xe8b924: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ba8] Obj!PhoneThemeSegmentType@158f141
    //     0xe8b928: ldr             x0, [x0, #0xba8]
    // 0xe8b92c: StoreField: r2->field_7 = r0
    //     0xe8b92c: stur            w0, [x2, #7]
    // 0xe8b930: ldur            x3, [fp, #-0x30]
    // 0xe8b934: r0 = BoxInt64Instr(r3)
    //     0xe8b934: sbfiz           x0, x3, #1, #0x1f
    //     0xe8b938: cmp             x3, x0, asr #1
    //     0xe8b93c: b.eq            #0xe8b948
    //     0xe8b940: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8b944: stur            x3, [x0, #7]
    // 0xe8b948: ArrayStore: r2[0] = r0  ; List_4
    //     0xe8b948: stur            w0, [x2, #0x17]
    // 0xe8b94c: r0 = false
    //     0xe8b94c: add             x0, NULL, #0x30  ; false
    // 0xe8b950: StoreField: r2->field_1b = r0
    //     0xe8b950: stur            w0, [x2, #0x1b]
    // 0xe8b954: r3 = ""
    //     0xe8b954: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b958: StoreField: r2->field_1f = r3
    //     0xe8b958: stur            w3, [x2, #0x1f]
    // 0xe8b95c: StoreField: r2->field_23 = r3
    //     0xe8b95c: stur            w3, [x2, #0x23]
    // 0xe8b960: r4 = 4
    //     0xe8b960: movz            x4, #0x4
    // 0xe8b964: StoreField: r2->field_27 = r4
    //     0xe8b964: stur            x4, [x2, #0x27]
    // 0xe8b968: r5 = 1
    //     0xe8b968: movz            x5, #0x1
    // 0xe8b96c: StoreField: r2->field_2f = r5
    //     0xe8b96c: stur            x5, [x2, #0x2f]
    // 0xe8b970: r6 = "full"
    //     0xe8b970: add             x6, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b974: ldr             x6, [x6, #0xc90]
    // 0xe8b978: StoreField: r2->field_37 = r6
    //     0xe8b978: stur            w6, [x2, #0x37]
    // 0xe8b97c: ldur            x0, [fp, #-0x10]
    // 0xe8b980: StoreField: r2->field_3b = r0
    //     0xe8b980: stur            w0, [x2, #0x3b]
    // 0xe8b984: mov             x0, x2
    // 0xe8b988: LeaveFrame
    //     0xe8b988: mov             SP, fp
    //     0xe8b98c: ldp             fp, lr, [SP], #0x10
    // 0xe8b990: ret
    //     0xe8b990: ret             
    // 0xe8b994: ldur            x0, [fp, #-8]
    // 0xe8b998: r6 = "full"
    //     0xe8b998: add             x6, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8b99c: ldr             x6, [x6, #0xc90]
    // 0xe8b9a0: r3 = ""
    //     0xe8b9a0: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8b9a4: r4 = 4
    //     0xe8b9a4: movz            x4, #0x4
    // 0xe8b9a8: r5 = 1
    //     0xe8b9a8: movz            x5, #0x1
    // 0xe8b9ac: mov             x1, x0
    // 0xe8b9b0: r2 = "fill"
    //     0xe8b9b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0xe8b9b4: ldr             x2, [x2, #0xf40]
    // 0xe8b9b8: r0 = _getValueOrData()
    //     0xe8b9b8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8b9bc: ldur            x1, [fp, #-8]
    // 0xe8b9c0: LoadField: r2 = r1->field_f
    //     0xe8b9c0: ldur            w2, [x1, #0xf]
    // 0xe8b9c4: DecompressPointer r2
    //     0xe8b9c4: add             x2, x2, HEAP, lsl #32
    // 0xe8b9c8: cmp             w2, w0
    // 0xe8b9cc: b.ne            #0xe8b9d4
    // 0xe8b9d0: r0 = Null
    //     0xe8b9d0: mov             x0, NULL
    // 0xe8b9d4: r2 = 60
    //     0xe8b9d4: movz            x2, #0x3c
    // 0xe8b9d8: branchIfSmi(r0, 0xe8b9e4)
    //     0xe8b9d8: tbz             w0, #0, #0xe8b9e4
    // 0xe8b9dc: r2 = LoadClassIdInstr(r0)
    //     0xe8b9dc: ldur            x2, [x0, #-1]
    //     0xe8b9e0: ubfx            x2, x2, #0xc, #0x14
    // 0xe8b9e4: r16 = true
    //     0xe8b9e4: add             x16, NULL, #0x20  ; true
    // 0xe8b9e8: stp             x16, x0, [SP]
    // 0xe8b9ec: mov             x0, x2
    // 0xe8b9f0: mov             lr, x0
    // 0xe8b9f4: ldr             lr, [x21, lr, lsl #3]
    // 0xe8b9f8: blr             lr
    // 0xe8b9fc: tbnz            w0, #4, #0xe8ba08
    // 0xe8ba00: r3 = Null
    //     0xe8ba00: mov             x3, NULL
    // 0xe8ba04: b               #0xe8ba5c
    // 0xe8ba08: ldur            x0, [fp, #-8]
    // 0xe8ba0c: mov             x1, x0
    // 0xe8ba10: r2 = "rows"
    //     0xe8ba10: add             x2, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xe8ba14: ldr             x2, [x2, #0x618]
    // 0xe8ba18: r0 = _getValueOrData()
    //     0xe8ba18: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8ba1c: mov             x1, x0
    // 0xe8ba20: ldur            x0, [fp, #-8]
    // 0xe8ba24: LoadField: r2 = r0->field_f
    //     0xe8ba24: ldur            w2, [x0, #0xf]
    // 0xe8ba28: DecompressPointer r2
    //     0xe8ba28: add             x2, x2, HEAP, lsl #32
    // 0xe8ba2c: cmp             w2, w1
    // 0xe8ba30: b.ne            #0xe8ba38
    // 0xe8ba34: r1 = Null
    //     0xe8ba34: mov             x1, NULL
    // 0xe8ba38: r2 = 1
    //     0xe8ba38: movz            x2, #0x1
    // 0xe8ba3c: r0 = _readInt()
    //     0xe8ba3c: bl              #0xe8bb30  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeLauncherSegment::_readInt
    // 0xe8ba40: mov             x2, x0
    // 0xe8ba44: r0 = BoxInt64Instr(r2)
    //     0xe8ba44: sbfiz           x0, x2, #1, #0x1f
    //     0xe8ba48: cmp             x2, x0, asr #1
    //     0xe8ba4c: b.eq            #0xe8ba58
    //     0xe8ba50: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8ba54: stur            x2, [x0, #7]
    // 0xe8ba58: mov             x3, x0
    // 0xe8ba5c: ldur            x0, [fp, #-8]
    // 0xe8ba60: mov             x1, x0
    // 0xe8ba64: stur            x3, [fp, #-0x10]
    // 0xe8ba68: r2 = "fill"
    //     0xe8ba68: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f40] "fill"
    //     0xe8ba6c: ldr             x2, [x2, #0xf40]
    // 0xe8ba70: r0 = _getValueOrData()
    //     0xe8ba70: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe8ba74: mov             x1, x0
    // 0xe8ba78: ldur            x0, [fp, #-8]
    // 0xe8ba7c: LoadField: r2 = r0->field_f
    //     0xe8ba7c: ldur            w2, [x0, #0xf]
    // 0xe8ba80: DecompressPointer r2
    //     0xe8ba80: add             x2, x2, HEAP, lsl #32
    // 0xe8ba84: cmp             w2, w1
    // 0xe8ba88: b.ne            #0xe8ba94
    // 0xe8ba8c: r0 = Null
    //     0xe8ba8c: mov             x0, NULL
    // 0xe8ba90: b               #0xe8ba98
    // 0xe8ba94: mov             x0, x1
    // 0xe8ba98: ldur            x1, [fp, #-0x10]
    // 0xe8ba9c: r2 = 60
    //     0xe8ba9c: movz            x2, #0x3c
    // 0xe8baa0: branchIfSmi(r0, 0xe8baac)
    //     0xe8baa0: tbz             w0, #0, #0xe8baac
    // 0xe8baa4: r2 = LoadClassIdInstr(r0)
    //     0xe8baa4: ldur            x2, [x0, #-1]
    //     0xe8baa8: ubfx            x2, x2, #0xc, #0x14
    // 0xe8baac: r16 = true
    //     0xe8baac: add             x16, NULL, #0x20  ; true
    // 0xe8bab0: stp             x16, x0, [SP]
    // 0xe8bab4: mov             x0, x2
    // 0xe8bab8: mov             lr, x0
    // 0xe8babc: ldr             lr, [x21, lr, lsl #3]
    // 0xe8bac0: blr             lr
    // 0xe8bac4: stur            x0, [fp, #-8]
    // 0xe8bac8: r0 = PhoneThemeLauncherSegment()
    //     0xe8bac8: bl              #0xe8b0f4  ; AllocatePhoneThemeLauncherSegmentStub -> PhoneThemeLauncherSegment (size=0x40)
    // 0xe8bacc: r1 = Instance_PhoneThemeSegmentType
    //     0xe8bacc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ad0] Obj!PhoneThemeSegmentType@158f101
    //     0xe8bad0: ldr             x1, [x1, #0xad0]
    // 0xe8bad4: StoreField: r0->field_7 = r1
    //     0xe8bad4: stur            w1, [x0, #7]
    // 0xe8bad8: ldur            x1, [fp, #-0x10]
    // 0xe8badc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe8badc: stur            w1, [x0, #0x17]
    // 0xe8bae0: ldur            x1, [fp, #-8]
    // 0xe8bae4: StoreField: r0->field_1b = r1
    //     0xe8bae4: stur            w1, [x0, #0x1b]
    // 0xe8bae8: r1 = ""
    //     0xe8bae8: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8baec: StoreField: r0->field_1f = r1
    //     0xe8baec: stur            w1, [x0, #0x1f]
    // 0xe8baf0: StoreField: r0->field_23 = r1
    //     0xe8baf0: stur            w1, [x0, #0x23]
    // 0xe8baf4: r1 = 4
    //     0xe8baf4: movz            x1, #0x4
    // 0xe8baf8: StoreField: r0->field_27 = r1
    //     0xe8baf8: stur            x1, [x0, #0x27]
    // 0xe8bafc: r1 = 1
    //     0xe8bafc: movz            x1, #0x1
    // 0xe8bb00: StoreField: r0->field_2f = r1
    //     0xe8bb00: stur            x1, [x0, #0x2f]
    // 0xe8bb04: r1 = "full"
    //     0xe8bb04: add             x1, PP, #0x14, lsl #12  ; [pp+0x14c90] "full"
    //     0xe8bb08: ldr             x1, [x1, #0xc90]
    // 0xe8bb0c: StoreField: r0->field_37 = r1
    //     0xe8bb0c: stur            w1, [x0, #0x37]
    // 0xe8bb10: r1 = const []
    //     0xe8bb10: add             x1, PP, #0x32, lsl #12  ; [pp+0x32ac8] List<PhoneThemeSplitSlot>(0)
    //     0xe8bb14: ldr             x1, [x1, #0xac8]
    // 0xe8bb18: StoreField: r0->field_3b = r1
    //     0xe8bb18: stur            w1, [x0, #0x3b]
    // 0xe8bb1c: LeaveFrame
    //     0xe8bb1c: mov             SP, fp
    //     0xe8bb20: ldp             fp, lr, [SP], #0x10
    // 0xe8bb24: ret
    //     0xe8bb24: ret             
    // 0xe8bb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bb28: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bb2c: b               #0xe8b180
  }
  static _ _readInt(/* No info */) {
    // ** addr: 0xe8bb30, size: 0xf8
    // 0xe8bb30: EnterFrame
    //     0xe8bb30: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bb34: mov             fp, SP
    // 0xe8bb38: AllocStack(0x20)
    //     0xe8bb38: sub             SP, SP, #0x20
    // 0xe8bb3c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xe8bb3c: stur            x1, [fp, #-8]
    //     0xe8bb40: mov             x16, x2
    //     0xe8bb44: mov             x2, x1
    //     0xe8bb48: mov             x1, x16
    //     0xe8bb4c: stur            x1, [fp, #-0x10]
    // 0xe8bb50: CheckStackOverflow
    //     0xe8bb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bb54: cmp             SP, x16
    //     0xe8bb58: b.ls            #0xe8bc20
    // 0xe8bb5c: r0 = 60
    //     0xe8bb5c: movz            x0, #0x3c
    // 0xe8bb60: branchIfSmi(r2, 0xe8bb6c)
    //     0xe8bb60: tbz             w2, #0, #0xe8bb6c
    // 0xe8bb64: r0 = LoadClassIdInstr(r2)
    //     0xe8bb64: ldur            x0, [x2, #-1]
    //     0xe8bb68: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bb6c: sub             x16, x0, #0x3c
    // 0xe8bb70: cmp             x16, #1
    // 0xe8bb74: b.hi            #0xe8bb9c
    // 0xe8bb78: r3 = LoadInt32Instr(r2)
    //     0xe8bb78: sbfx            x3, x2, #1, #0x1f
    //     0xe8bb7c: tbz             w2, #0, #0xe8bb84
    //     0xe8bb80: ldur            x3, [x2, #7]
    // 0xe8bb84: cmp             x3, #0
    // 0xe8bb88: b.le            #0xe8bb9c
    // 0xe8bb8c: mov             x0, x3
    // 0xe8bb90: LeaveFrame
    //     0xe8bb90: mov             SP, fp
    //     0xe8bb94: ldp             fp, lr, [SP], #0x10
    // 0xe8bb98: ret
    //     0xe8bb98: ret             
    // 0xe8bb9c: sub             x16, x0, #0x3c
    // 0xe8bba0: cmp             x16, #2
    // 0xe8bba4: b.hi            #0xe8bc10
    // 0xe8bba8: r0 = 60
    //     0xe8bba8: movz            x0, #0x3c
    // 0xe8bbac: branchIfSmi(r2, 0xe8bbb8)
    //     0xe8bbac: tbz             w2, #0, #0xe8bbb8
    // 0xe8bbb0: r0 = LoadClassIdInstr(r2)
    //     0xe8bbb0: ldur            x0, [x2, #-1]
    //     0xe8bbb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bbb8: stp             xzr, x2, [SP]
    // 0xe8bbbc: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe8bbbc: sub             lr, x0, #0xff7
    //     0xe8bbc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bbc4: blr             lr
    // 0xe8bbc8: tbnz            w0, #4, #0xe8bc10
    // 0xe8bbcc: ldur            x0, [fp, #-8]
    // 0xe8bbd0: r1 = 60
    //     0xe8bbd0: movz            x1, #0x3c
    // 0xe8bbd4: branchIfSmi(r0, 0xe8bbe0)
    //     0xe8bbd4: tbz             w0, #0, #0xe8bbe0
    // 0xe8bbd8: r1 = LoadClassIdInstr(r0)
    //     0xe8bbd8: ldur            x1, [x0, #-1]
    //     0xe8bbdc: ubfx            x1, x1, #0xc, #0x14
    // 0xe8bbe0: str             x0, [SP]
    // 0xe8bbe4: mov             x0, x1
    // 0xe8bbe8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8bbe8: sub             lr, x0, #1, lsl #12
    //     0xe8bbec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bbf0: blr             lr
    // 0xe8bbf4: r1 = LoadInt32Instr(r0)
    //     0xe8bbf4: sbfx            x1, x0, #1, #0x1f
    //     0xe8bbf8: tbz             w0, #0, #0xe8bc00
    //     0xe8bbfc: ldur            x1, [x0, #7]
    // 0xe8bc00: mov             x0, x1
    // 0xe8bc04: LeaveFrame
    //     0xe8bc04: mov             SP, fp
    //     0xe8bc08: ldp             fp, lr, [SP], #0x10
    // 0xe8bc0c: ret
    //     0xe8bc0c: ret             
    // 0xe8bc10: ldur            x0, [fp, #-0x10]
    // 0xe8bc14: LeaveFrame
    //     0xe8bc14: mov             SP, fp
    //     0xe8bc18: ldp             fp, lr, [SP], #0x10
    // 0xe8bc1c: ret
    //     0xe8bc1c: ret             
    // 0xe8bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bc20: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bc24: b               #0xe8bb5c
  }
  static _ _readNorm(/* No info */) {
    // ** addr: 0xe8bc28, size: 0xb8
    // 0xe8bc28: EnterFrame
    //     0xe8bc28: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bc2c: mov             fp, SP
    // 0xe8bc30: AllocStack(0x18)
    //     0xe8bc30: sub             SP, SP, #0x18
    // 0xe8bc34: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xe8bc34: stur            x1, [fp, #-8]
    // 0xe8bc38: CheckStackOverflow
    //     0xe8bc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bc3c: cmp             SP, x16
    //     0xe8bc40: b.ls            #0xe8bcd8
    // 0xe8bc44: r0 = 60
    //     0xe8bc44: movz            x0, #0x3c
    // 0xe8bc48: branchIfSmi(r1, 0xe8bc54)
    //     0xe8bc48: tbz             w1, #0, #0xe8bc54
    // 0xe8bc4c: r0 = LoadClassIdInstr(r1)
    //     0xe8bc4c: ldur            x0, [x1, #-1]
    //     0xe8bc50: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bc54: sub             x16, x0, #0x3c
    // 0xe8bc58: cmp             x16, #2
    // 0xe8bc5c: b.hi            #0xe8bcc8
    // 0xe8bc60: r0 = 60
    //     0xe8bc60: movz            x0, #0x3c
    // 0xe8bc64: branchIfSmi(r1, 0xe8bc70)
    //     0xe8bc64: tbz             w1, #0, #0xe8bc70
    // 0xe8bc68: r0 = LoadClassIdInstr(r1)
    //     0xe8bc68: ldur            x0, [x1, #-1]
    //     0xe8bc6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8bc70: stp             xzr, x1, [SP]
    // 0xe8bc74: r0 = GDT[cid_x0 + -0xf97]()
    //     0xe8bc74: sub             lr, x0, #0xf97
    //     0xe8bc78: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bc7c: blr             lr
    // 0xe8bc80: tbnz            w0, #4, #0xe8bcc8
    // 0xe8bc84: ldur            x0, [fp, #-8]
    // 0xe8bc88: r1 = 60
    //     0xe8bc88: movz            x1, #0x3c
    // 0xe8bc8c: branchIfSmi(r0, 0xe8bc98)
    //     0xe8bc8c: tbz             w0, #0, #0xe8bc98
    // 0xe8bc90: r1 = LoadClassIdInstr(r0)
    //     0xe8bc90: ldur            x1, [x0, #-1]
    //     0xe8bc94: ubfx            x1, x1, #0xc, #0x14
    // 0xe8bc98: str             x0, [SP]
    // 0xe8bc9c: mov             x0, x1
    // 0xe8bca0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8bca0: sub             lr, x0, #0xffd
    //     0xe8bca4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8bca8: blr             lr
    // 0xe8bcac: mov             x1, x0
    // 0xe8bcb0: r2 = 0.000000
    //     0xe8bcb0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8bcb4: r3 = 1.000000
    //     0xe8bcb4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8bcb8: r0 = clamp()
    //     0xe8bcb8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8bcbc: LeaveFrame
    //     0xe8bcbc: mov             SP, fp
    //     0xe8bcc0: ldp             fp, lr, [SP], #0x10
    // 0xe8bcc4: ret
    //     0xe8bcc4: ret             
    // 0xe8bcc8: r0 = Null
    //     0xe8bcc8: mov             x0, NULL
    // 0xe8bccc: LeaveFrame
    //     0xe8bccc: mov             SP, fp
    //     0xe8bcd0: ldp             fp, lr, [SP], #0x10
    // 0xe8bcd4: ret
    //     0xe8bcd4: ret             
    // 0xe8bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bcd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bcdc: b               #0xe8bc44
  }
  [closure] static PhoneThemeSplitSlot <anonymous closure>(dynamic, Map<dynamic, dynamic>) {
    // ** addr: 0xe8bce0, size: 0x40
    // 0xe8bce0: EnterFrame
    //     0xe8bce0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bce4: mov             fp, SP
    // 0xe8bce8: CheckStackOverflow
    //     0xe8bce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bcec: cmp             SP, x16
    //     0xe8bcf0: b.ls            #0xe8bd18
    // 0xe8bcf4: ldr             x2, [fp, #0x10]
    // 0xe8bcf8: r1 = <String, dynamic>
    //     0xe8bcf8: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe8bcfc: r0 = LinkedHashMap.from()
    //     0xe8bcfc: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe8bd00: mov             x2, x0
    // 0xe8bd04: r1 = Null
    //     0xe8bd04: mov             x1, NULL
    // 0xe8bd08: r0 = PhoneThemeSplitSlot.fromJson()
    //     0xe8bd08: bl              #0xe8bd20  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeSplitSlot::PhoneThemeSplitSlot.fromJson
    // 0xe8bd0c: LeaveFrame
    //     0xe8bd0c: mov             SP, fp
    //     0xe8bd10: ldp             fp, lr, [SP], #0x10
    // 0xe8bd14: ret
    //     0xe8bd14: ret             
    // 0xe8bd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8bd18: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8bd1c: b               #0xe8bcf4
  }
}

// class id: 664, size: 0x18, field offset: 0x8
//   const constructor, 
class PhoneThemeIconTokens extends Object {

  _OneByteString field_8;
  _Double field_c;
  _OneByteString field_14;

  factory _ PhoneThemeIconTokens.fromJson(/* No info */) {
    // ** addr: 0xe8a0bc, size: 0x28c
    // 0xe8a0bc: EnterFrame
    //     0xe8a0bc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a0c0: mov             fp, SP
    // 0xe8a0c4: AllocStack(0x28)
    //     0xe8a0c4: sub             SP, SP, #0x28
    // 0xe8a0c8: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe8a0c8: mov             x3, x2
    //     0xe8a0cc: stur            x2, [fp, #-8]
    // 0xe8a0d0: CheckStackOverflow
    //     0xe8a0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a0d4: cmp             SP, x16
    //     0xe8a0d8: b.ls            #0xe8a340
    // 0xe8a0dc: cmp             w3, NULL
    // 0xe8a0e0: b.ne            #0xe8a0ec
    // 0xe8a0e4: r3 = Null
    //     0xe8a0e4: mov             x3, NULL
    // 0xe8a0e8: b               #0xe8a110
    // 0xe8a0ec: r0 = LoadClassIdInstr(r3)
    //     0xe8a0ec: ldur            x0, [x3, #-1]
    //     0xe8a0f0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a0f4: mov             x1, x3
    // 0xe8a0f8: r2 = "tilt"
    //     0xe8a0f8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32988] "tilt"
    //     0xe8a0fc: ldr             x2, [x2, #0x988]
    // 0xe8a100: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a100: add             lr, x0, #0x7a0
    //     0xe8a104: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a108: blr             lr
    // 0xe8a10c: mov             x3, x0
    // 0xe8a110: mov             x0, x3
    // 0xe8a114: stur            x3, [fp, #-0x10]
    // 0xe8a118: r2 = Null
    //     0xe8a118: mov             x2, NULL
    // 0xe8a11c: r1 = Null
    //     0xe8a11c: mov             x1, NULL
    // 0xe8a120: r4 = 60
    //     0xe8a120: movz            x4, #0x3c
    // 0xe8a124: branchIfSmi(r0, 0xe8a130)
    //     0xe8a124: tbz             w0, #0, #0xe8a130
    // 0xe8a128: r4 = LoadClassIdInstr(r0)
    //     0xe8a128: ldur            x4, [x0, #-1]
    //     0xe8a12c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a130: sub             x4, x4, #0x5e
    // 0xe8a134: cmp             x4, #1
    // 0xe8a138: b.ls            #0xe8a14c
    // 0xe8a13c: r8 = String?
    //     0xe8a13c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8a140: r3 = Null
    //     0xe8a140: add             x3, PP, #0x32, lsl #12  ; [pp+0x32990] Null
    //     0xe8a144: ldr             x3, [x3, #0x990]
    // 0xe8a148: r0 = String?()
    //     0xe8a148: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8a14c: ldur            x1, [fp, #-0x10]
    // 0xe8a150: cmp             w1, NULL
    // 0xe8a154: b.ne            #0xe8a160
    // 0xe8a158: r0 = Null
    //     0xe8a158: mov             x0, NULL
    // 0xe8a15c: b               #0xe8a180
    // 0xe8a160: r0 = trim()
    //     0xe8a160: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8a164: r1 = LoadClassIdInstr(r0)
    //     0xe8a164: ldur            x1, [x0, #-1]
    //     0xe8a168: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a16c: str             x0, [SP]
    // 0xe8a170: mov             x0, x1
    // 0xe8a174: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8a174: sub             lr, x0, #0xffe
    //     0xe8a178: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a17c: blr             lr
    // 0xe8a180: cmp             w0, NULL
    // 0xe8a184: b.ne            #0xe8a194
    // 0xe8a188: r4 = "none"
    //     0xe8a188: add             x4, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xe8a18c: ldr             x4, [x4, #0x6e8]
    // 0xe8a190: b               #0xe8a198
    // 0xe8a194: mov             x4, x0
    // 0xe8a198: ldur            x3, [fp, #-8]
    // 0xe8a19c: stur            x4, [fp, #-0x10]
    // 0xe8a1a0: cmp             w3, NULL
    // 0xe8a1a4: b.ne            #0xe8a1b0
    // 0xe8a1a8: r3 = Null
    //     0xe8a1a8: mov             x3, NULL
    // 0xe8a1ac: b               #0xe8a1d4
    // 0xe8a1b0: r0 = LoadClassIdInstr(r3)
    //     0xe8a1b0: ldur            x0, [x3, #-1]
    //     0xe8a1b4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a1b8: mov             x1, x3
    // 0xe8a1bc: r2 = "shadow"
    //     0xe8a1bc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd568] "shadow"
    //     0xe8a1c0: ldr             x2, [x2, #0x568]
    // 0xe8a1c4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a1c4: add             lr, x0, #0x7a0
    //     0xe8a1c8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a1cc: blr             lr
    // 0xe8a1d0: mov             x3, x0
    // 0xe8a1d4: mov             x0, x3
    // 0xe8a1d8: stur            x3, [fp, #-0x18]
    // 0xe8a1dc: r2 = Null
    //     0xe8a1dc: mov             x2, NULL
    // 0xe8a1e0: r1 = Null
    //     0xe8a1e0: mov             x1, NULL
    // 0xe8a1e4: r4 = 60
    //     0xe8a1e4: movz            x4, #0x3c
    // 0xe8a1e8: branchIfSmi(r0, 0xe8a1f4)
    //     0xe8a1e8: tbz             w0, #0, #0xe8a1f4
    // 0xe8a1ec: r4 = LoadClassIdInstr(r0)
    //     0xe8a1ec: ldur            x4, [x0, #-1]
    //     0xe8a1f0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a1f4: sub             x4, x4, #0x5e
    // 0xe8a1f8: cmp             x4, #1
    // 0xe8a1fc: b.ls            #0xe8a210
    // 0xe8a200: r8 = String?
    //     0xe8a200: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8a204: r3 = Null
    //     0xe8a204: add             x3, PP, #0x32, lsl #12  ; [pp+0x329a0] Null
    //     0xe8a208: ldr             x3, [x3, #0x9a0]
    // 0xe8a20c: r0 = String?()
    //     0xe8a20c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8a210: ldur            x1, [fp, #-0x18]
    // 0xe8a214: cmp             w1, NULL
    // 0xe8a218: b.ne            #0xe8a224
    // 0xe8a21c: r0 = Null
    //     0xe8a21c: mov             x0, NULL
    // 0xe8a220: b               #0xe8a244
    // 0xe8a224: r0 = trim()
    //     0xe8a224: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8a228: r1 = LoadClassIdInstr(r0)
    //     0xe8a228: ldur            x1, [x0, #-1]
    //     0xe8a22c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a230: str             x0, [SP]
    // 0xe8a234: mov             x0, x1
    // 0xe8a238: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8a238: sub             lr, x0, #0xffe
    //     0xe8a23c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a240: blr             lr
    // 0xe8a244: cmp             w0, NULL
    // 0xe8a248: b.ne            #0xe8a258
    // 0xe8a24c: r3 = "soft"
    //     0xe8a24c: add             x3, PP, #0x32, lsl #12  ; [pp+0x329b0] "soft"
    //     0xe8a250: ldr             x3, [x3, #0x9b0]
    // 0xe8a254: b               #0xe8a25c
    // 0xe8a258: mov             x3, x0
    // 0xe8a25c: ldur            x1, [fp, #-8]
    // 0xe8a260: stur            x3, [fp, #-0x18]
    // 0xe8a264: cmp             w1, NULL
    // 0xe8a268: b.ne            #0xe8a274
    // 0xe8a26c: r0 = Null
    //     0xe8a26c: mov             x0, NULL
    // 0xe8a270: b               #0xe8a290
    // 0xe8a274: r0 = LoadClassIdInstr(r1)
    //     0xe8a274: ldur            x0, [x1, #-1]
    //     0xe8a278: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a27c: r2 = "frame_radius"
    //     0xe8a27c: add             x2, PP, #0x32, lsl #12  ; [pp+0x329b8] "frame_radius"
    //     0xe8a280: ldr             x2, [x2, #0x9b8]
    // 0xe8a284: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a284: add             lr, x0, #0x7a0
    //     0xe8a288: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a28c: blr             lr
    // 0xe8a290: ldur            x2, [fp, #-0x10]
    // 0xe8a294: stur            x0, [fp, #-8]
    // 0xe8a298: r1 = _ConstSet len:3
    //     0xe8a298: add             x1, PP, #0x32, lsl #12  ; [pp+0x329c0] Set<String>(3)
    //     0xe8a29c: ldr             x1, [x1, #0x9c0]
    // 0xe8a2a0: r0 = contains()
    //     0xe8a2a0: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe8a2a4: tbnz            w0, #4, #0xe8a2b0
    // 0xe8a2a8: ldur            x1, [fp, #-0x10]
    // 0xe8a2ac: b               #0xe8a2b8
    // 0xe8a2b0: r1 = "none"
    //     0xe8a2b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xe8a2b4: ldr             x1, [x1, #0x6e8]
    // 0xe8a2b8: ldur            x0, [fp, #-8]
    // 0xe8a2bc: stur            x1, [fp, #-0x10]
    // 0xe8a2c0: r2 = 60
    //     0xe8a2c0: movz            x2, #0x3c
    // 0xe8a2c4: branchIfSmi(r0, 0xe8a2d0)
    //     0xe8a2c4: tbz             w0, #0, #0xe8a2d0
    // 0xe8a2c8: r2 = LoadClassIdInstr(r0)
    //     0xe8a2c8: ldur            x2, [x0, #-1]
    //     0xe8a2cc: ubfx            x2, x2, #0xc, #0x14
    // 0xe8a2d0: sub             x16, x2, #0x3c
    // 0xe8a2d4: cmp             x16, #2
    // 0xe8a2d8: b.hi            #0xe8a308
    // 0xe8a2dc: r2 = 60
    //     0xe8a2dc: movz            x2, #0x3c
    // 0xe8a2e0: branchIfSmi(r0, 0xe8a2ec)
    //     0xe8a2e0: tbz             w0, #0, #0xe8a2ec
    // 0xe8a2e4: r2 = LoadClassIdInstr(r0)
    //     0xe8a2e4: ldur            x2, [x0, #-1]
    //     0xe8a2e8: ubfx            x2, x2, #0xc, #0x14
    // 0xe8a2ec: str             x0, [SP]
    // 0xe8a2f0: mov             x0, x2
    // 0xe8a2f4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8a2f4: sub             lr, x0, #0xffd
    //     0xe8a2f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a2fc: blr             lr
    // 0xe8a300: LoadField: d0 = r0->field_7
    //     0xe8a300: ldur            d0, [x0, #7]
    // 0xe8a304: b               #0xe8a30c
    // 0xe8a308: d0 = 8.000000
    //     0xe8a308: fmov            d0, #8.00000000
    // 0xe8a30c: ldur            x1, [fp, #-0x18]
    // 0xe8a310: ldur            x0, [fp, #-0x10]
    // 0xe8a314: stur            d0, [fp, #-0x20]
    // 0xe8a318: r0 = PhoneThemeIconTokens()
    //     0xe8a318: bl              #0xe8a348  ; AllocatePhoneThemeIconTokensStub -> PhoneThemeIconTokens (size=0x18)
    // 0xe8a31c: ldur            x1, [fp, #-0x10]
    // 0xe8a320: StoreField: r0->field_7 = r1
    //     0xe8a320: stur            w1, [x0, #7]
    // 0xe8a324: ldur            d0, [fp, #-0x20]
    // 0xe8a328: StoreField: r0->field_b = d0
    //     0xe8a328: stur            d0, [x0, #0xb]
    // 0xe8a32c: ldur            x1, [fp, #-0x18]
    // 0xe8a330: StoreField: r0->field_13 = r1
    //     0xe8a330: stur            w1, [x0, #0x13]
    // 0xe8a334: LeaveFrame
    //     0xe8a334: mov             SP, fp
    //     0xe8a338: ldp             fp, lr, [SP], #0x10
    // 0xe8a33c: ret
    //     0xe8a33c: ret             
    // 0xe8a340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a344: b               #0xe8a0dc
  }
}

// class id: 665, size: 0x1c, field offset: 0x8
//   const constructor, 
class PhoneThemeIconChromeConfig extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0xe8962c, size: 0x348
    // 0xe8962c: EnterFrame
    //     0xe8962c: stp             fp, lr, [SP, #-0x10]!
    //     0xe89630: mov             fp, SP
    // 0xe89634: AllocStack(0x40)
    //     0xe89634: sub             SP, SP, #0x40
    // 0xe89638: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0xe89638: mov             x3, x1
    //     0xe8963c: stur            x1, [fp, #-8]
    // 0xe89640: CheckStackOverflow
    //     0xe89640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89644: cmp             SP, x16
    //     0xe89648: b.ls            #0xe8996c
    // 0xe8964c: cmp             w3, NULL
    // 0xe89650: b.ne            #0xe8965c
    // 0xe89654: r3 = Null
    //     0xe89654: mov             x3, NULL
    // 0xe89658: b               #0xe89680
    // 0xe8965c: r0 = LoadClassIdInstr(r3)
    //     0xe8965c: ldur            x0, [x3, #-1]
    //     0xe89660: ubfx            x0, x0, #0xc, #0x14
    // 0xe89664: mov             x1, x3
    // 0xe89668: r2 = "back"
    //     0xe89668: add             x2, PP, #0x32, lsl #12  ; [pp+0x32890] "back"
    //     0xe8966c: ldr             x2, [x2, #0x890]
    // 0xe89670: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89670: add             lr, x0, #0x7a0
    //     0xe89674: ldr             lr, [x21, lr, lsl #3]
    //     0xe89678: blr             lr
    // 0xe8967c: mov             x3, x0
    // 0xe89680: mov             x0, x3
    // 0xe89684: stur            x3, [fp, #-0x10]
    // 0xe89688: r2 = Null
    //     0xe89688: mov             x2, NULL
    // 0xe8968c: r1 = Null
    //     0xe8968c: mov             x1, NULL
    // 0xe89690: r4 = 60
    //     0xe89690: movz            x4, #0x3c
    // 0xe89694: branchIfSmi(r0, 0xe896a0)
    //     0xe89694: tbz             w0, #0, #0xe896a0
    // 0xe89698: r4 = LoadClassIdInstr(r0)
    //     0xe89698: ldur            x4, [x0, #-1]
    //     0xe8969c: ubfx            x4, x4, #0xc, #0x14
    // 0xe896a0: sub             x4, x4, #0x5e
    // 0xe896a4: cmp             x4, #1
    // 0xe896a8: b.ls            #0xe896bc
    // 0xe896ac: r8 = String?
    //     0xe896ac: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe896b0: r3 = Null
    //     0xe896b0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32898] Null
    //     0xe896b4: ldr             x3, [x3, #0x898]
    // 0xe896b8: r0 = String?()
    //     0xe896b8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe896bc: ldur            x1, [fp, #-0x10]
    // 0xe896c0: cmp             w1, NULL
    // 0xe896c4: b.ne            #0xe896d0
    // 0xe896c8: r0 = Null
    //     0xe896c8: mov             x0, NULL
    // 0xe896cc: b               #0xe896d4
    // 0xe896d0: r0 = trim()
    //     0xe896d0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe896d4: stur            x0, [fp, #-0x10]
    // 0xe896d8: cmp             w0, NULL
    // 0xe896dc: b.eq            #0xe896e8
    // 0xe896e0: LoadField: r1 = r0->field_7
    //     0xe896e0: ldur            w1, [x0, #7]
    // 0xe896e4: cbnz            w1, #0xe896f8
    // 0xe896e8: r0 = Null
    //     0xe896e8: mov             x0, NULL
    // 0xe896ec: LeaveFrame
    //     0xe896ec: mov             SP, fp
    //     0xe896f0: ldp             fp, lr, [SP], #0x10
    // 0xe896f4: ret
    //     0xe896f4: ret             
    // 0xe896f8: ldur            x2, [fp, #-8]
    // 0xe896fc: mov             x1, x0
    // 0xe89700: r0 = _ensureSafeRelativePath()
    //     0xe89700: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe89704: ldur            x3, [fp, #-8]
    // 0xe89708: cmp             w3, NULL
    // 0xe8970c: b.ne            #0xe89718
    // 0xe89710: r3 = Null
    //     0xe89710: mov             x3, NULL
    // 0xe89714: b               #0xe8973c
    // 0xe89718: r0 = LoadClassIdInstr(r3)
    //     0xe89718: ldur            x0, [x3, #-1]
    //     0xe8971c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89720: mov             x1, x3
    // 0xe89724: r2 = "upon"
    //     0xe89724: add             x2, PP, #0x32, lsl #12  ; [pp+0x328a8] "upon"
    //     0xe89728: ldr             x2, [x2, #0x8a8]
    // 0xe8972c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8972c: add             lr, x0, #0x7a0
    //     0xe89730: ldr             lr, [x21, lr, lsl #3]
    //     0xe89734: blr             lr
    // 0xe89738: mov             x3, x0
    // 0xe8973c: mov             x0, x3
    // 0xe89740: stur            x3, [fp, #-0x18]
    // 0xe89744: r2 = Null
    //     0xe89744: mov             x2, NULL
    // 0xe89748: r1 = Null
    //     0xe89748: mov             x1, NULL
    // 0xe8974c: r4 = 60
    //     0xe8974c: movz            x4, #0x3c
    // 0xe89750: branchIfSmi(r0, 0xe8975c)
    //     0xe89750: tbz             w0, #0, #0xe8975c
    // 0xe89754: r4 = LoadClassIdInstr(r0)
    //     0xe89754: ldur            x4, [x0, #-1]
    //     0xe89758: ubfx            x4, x4, #0xc, #0x14
    // 0xe8975c: sub             x4, x4, #0x5e
    // 0xe89760: cmp             x4, #1
    // 0xe89764: b.ls            #0xe89778
    // 0xe89768: r8 = String?
    //     0xe89768: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8976c: r3 = Null
    //     0xe8976c: add             x3, PP, #0x32, lsl #12  ; [pp+0x328b0] Null
    //     0xe89770: ldr             x3, [x3, #0x8b0]
    // 0xe89774: r0 = String?()
    //     0xe89774: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89778: ldur            x1, [fp, #-0x18]
    // 0xe8977c: cmp             w1, NULL
    // 0xe89780: b.ne            #0xe8978c
    // 0xe89784: r0 = Null
    //     0xe89784: mov             x0, NULL
    // 0xe89788: b               #0xe89790
    // 0xe8978c: r0 = trim()
    //     0xe8978c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89790: stur            x0, [fp, #-0x18]
    // 0xe89794: cmp             w0, NULL
    // 0xe89798: b.eq            #0xe897ac
    // 0xe8979c: LoadField: r1 = r0->field_7
    //     0xe8979c: ldur            w1, [x0, #7]
    // 0xe897a0: cbz             w1, #0xe897ac
    // 0xe897a4: mov             x1, x0
    // 0xe897a8: r0 = _ensureSafeRelativePath()
    //     0xe897a8: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe897ac: ldur            x3, [fp, #-8]
    // 0xe897b0: cmp             w3, NULL
    // 0xe897b4: b.ne            #0xe897c4
    // 0xe897b8: mov             x1, x3
    // 0xe897bc: r3 = Null
    //     0xe897bc: mov             x3, NULL
    // 0xe897c0: b               #0xe897ec
    // 0xe897c4: r0 = LoadClassIdInstr(r3)
    //     0xe897c4: ldur            x0, [x3, #-1]
    //     0xe897c8: ubfx            x0, x0, #0xc, #0x14
    // 0xe897cc: mov             x1, x3
    // 0xe897d0: r2 = "scale"
    //     0xe897d0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2acc0] "scale"
    //     0xe897d4: ldr             x2, [x2, #0xcc0]
    // 0xe897d8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe897d8: add             lr, x0, #0x7a0
    //     0xe897dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe897e0: blr             lr
    // 0xe897e4: mov             x3, x0
    // 0xe897e8: ldur            x1, [fp, #-8]
    // 0xe897ec: stur            x3, [fp, #-0x20]
    // 0xe897f0: cmp             w1, NULL
    // 0xe897f4: b.ne            #0xe89800
    // 0xe897f8: r1 = Null
    //     0xe897f8: mov             x1, NULL
    // 0xe897fc: b               #0xe89820
    // 0xe89800: r0 = LoadClassIdInstr(r1)
    //     0xe89800: ldur            x0, [x1, #-1]
    //     0xe89804: ubfx            x0, x0, #0xc, #0x14
    // 0xe89808: r2 = "radius"
    //     0xe89808: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c0] "radius"
    //     0xe8980c: ldr             x2, [x2, #0x8c0]
    // 0xe89810: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89810: add             lr, x0, #0x7a0
    //     0xe89814: ldr             lr, [x21, lr, lsl #3]
    //     0xe89818: blr             lr
    // 0xe8981c: mov             x1, x0
    // 0xe89820: ldur            x0, [fp, #-0x18]
    // 0xe89824: stur            x1, [fp, #-0x28]
    // 0xe89828: cmp             w0, NULL
    // 0xe8982c: b.eq            #0xe89840
    // 0xe89830: LoadField: r2 = r0->field_7
    //     0xe89830: ldur            w2, [x0, #7]
    // 0xe89834: cbz             w2, #0xe89840
    // 0xe89838: mov             x2, x0
    // 0xe8983c: b               #0xe89844
    // 0xe89840: r2 = Null
    //     0xe89840: mov             x2, NULL
    // 0xe89844: ldur            x0, [fp, #-0x20]
    // 0xe89848: stur            x2, [fp, #-8]
    // 0xe8984c: r3 = 60
    //     0xe8984c: movz            x3, #0x3c
    // 0xe89850: branchIfSmi(r0, 0xe8985c)
    //     0xe89850: tbz             w0, #0, #0xe8985c
    // 0xe89854: r3 = LoadClassIdInstr(r0)
    //     0xe89854: ldur            x3, [x0, #-1]
    //     0xe89858: ubfx            x3, x3, #0xc, #0x14
    // 0xe8985c: sub             x16, x3, #0x3c
    // 0xe89860: cmp             x16, #2
    // 0xe89864: b.hi            #0xe898a8
    // 0xe89868: r3 = 60
    //     0xe89868: movz            x3, #0x3c
    // 0xe8986c: branchIfSmi(r0, 0xe89878)
    //     0xe8986c: tbz             w0, #0, #0xe89878
    // 0xe89870: r3 = LoadClassIdInstr(r0)
    //     0xe89870: ldur            x3, [x0, #-1]
    //     0xe89874: ubfx            x3, x3, #0xc, #0x14
    // 0xe89878: str             x0, [SP]
    // 0xe8987c: mov             x0, x3
    // 0xe89880: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe89880: sub             lr, x0, #0xffd
    //     0xe89884: ldr             lr, [x21, lr, lsl #3]
    //     0xe89888: blr             lr
    // 0xe8988c: mov             x1, x0
    // 0xe89890: r2 = 0.400000
    //     0xe89890: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c8] 0.4
    //     0xe89894: ldr             x2, [x2, #0x8c8]
    // 0xe89898: r3 = 1.000000
    //     0xe89898: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8989c: r0 = clamp()
    //     0xe8989c: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe898a0: LoadField: d0 = r0->field_7
    //     0xe898a0: ldur            d0, [x0, #7]
    // 0xe898a4: b               #0xe898b0
    // 0xe898a8: d0 = 0.620000
    //     0xe898a8: add             x17, PP, #0x32, lsl #12  ; [pp+0x328d0] IMM: double(0.62) from 0x3fe3d70a3d70a3d7
    //     0xe898ac: ldr             d0, [x17, #0x8d0]
    // 0xe898b0: ldur            x1, [fp, #-0x28]
    // 0xe898b4: stur            d0, [fp, #-0x30]
    // 0xe898b8: r0 = 60
    //     0xe898b8: movz            x0, #0x3c
    // 0xe898bc: branchIfSmi(r1, 0xe898c8)
    //     0xe898bc: tbz             w1, #0, #0xe898c8
    // 0xe898c0: r0 = LoadClassIdInstr(r1)
    //     0xe898c0: ldur            x0, [x1, #-1]
    //     0xe898c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe898c8: sub             x16, x0, #0x3c
    // 0xe898cc: cmp             x16, #2
    // 0xe898d0: b.hi            #0xe89928
    // 0xe898d4: r0 = 60
    //     0xe898d4: movz            x0, #0x3c
    // 0xe898d8: branchIfSmi(r1, 0xe898e4)
    //     0xe898d8: tbz             w1, #0, #0xe898e4
    // 0xe898dc: r0 = LoadClassIdInstr(r1)
    //     0xe898dc: ldur            x0, [x1, #-1]
    //     0xe898e0: ubfx            x0, x0, #0xc, #0x14
    // 0xe898e4: stp             xzr, x1, [SP]
    // 0xe898e8: r0 = GDT[cid_x0 + -0xf97]()
    //     0xe898e8: sub             lr, x0, #0xf97
    //     0xe898ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe898f0: blr             lr
    // 0xe898f4: tbnz            w0, #4, #0xe89928
    // 0xe898f8: ldur            x0, [fp, #-0x28]
    // 0xe898fc: r1 = 60
    //     0xe898fc: movz            x1, #0x3c
    // 0xe89900: branchIfSmi(r0, 0xe8990c)
    //     0xe89900: tbz             w0, #0, #0xe8990c
    // 0xe89904: r1 = LoadClassIdInstr(r0)
    //     0xe89904: ldur            x1, [x0, #-1]
    //     0xe89908: ubfx            x1, x1, #0xc, #0x14
    // 0xe8990c: str             x0, [SP]
    // 0xe89910: mov             x0, x1
    // 0xe89914: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe89914: sub             lr, x0, #0xffd
    //     0xe89918: ldr             lr, [x21, lr, lsl #3]
    //     0xe8991c: blr             lr
    // 0xe89920: mov             x2, x0
    // 0xe89924: b               #0xe8992c
    // 0xe89928: r2 = Null
    //     0xe89928: mov             x2, NULL
    // 0xe8992c: ldur            x1, [fp, #-0x10]
    // 0xe89930: ldur            x0, [fp, #-8]
    // 0xe89934: ldur            d0, [fp, #-0x30]
    // 0xe89938: stur            x2, [fp, #-0x18]
    // 0xe8993c: r0 = PhoneThemeIconChromeConfig()
    //     0xe8993c: bl              #0xe89974  ; AllocatePhoneThemeIconChromeConfigStub -> PhoneThemeIconChromeConfig (size=0x1c)
    // 0xe89940: ldur            x1, [fp, #-0x10]
    // 0xe89944: StoreField: r0->field_7 = r1
    //     0xe89944: stur            w1, [x0, #7]
    // 0xe89948: ldur            x1, [fp, #-8]
    // 0xe8994c: StoreField: r0->field_b = r1
    //     0xe8994c: stur            w1, [x0, #0xb]
    // 0xe89950: ldur            d0, [fp, #-0x30]
    // 0xe89954: StoreField: r0->field_f = d0
    //     0xe89954: stur            d0, [x0, #0xf]
    // 0xe89958: ldur            x1, [fp, #-0x18]
    // 0xe8995c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe8995c: stur            w1, [x0, #0x17]
    // 0xe89960: LeaveFrame
    //     0xe89960: mov             SP, fp
    //     0xe89964: ldp             fp, lr, [SP], #0x10
    // 0xe89968: ret
    //     0xe89968: ret             
    // 0xe8996c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8996c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89970: b               #0xe8964c
  }
}

// class id: 666, size: 0x10, field offset: 0x8
//   const constructor, 
class PhoneThemeLabelConfig extends Object {

  _OneByteString field_c;

  factory _ PhoneThemeLabelConfig.fromJson(/* No info */) {
    // ** addr: 0xe89980, size: 0x1bc
    // 0xe89980: EnterFrame
    //     0xe89980: stp             fp, lr, [SP, #-0x10]!
    //     0xe89984: mov             fp, SP
    // 0xe89988: AllocStack(0x18)
    //     0xe89988: sub             SP, SP, #0x18
    // 0xe8998c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xe8998c: stur            x2, [fp, #-8]
    // 0xe89990: CheckStackOverflow
    //     0xe89990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe89994: cmp             SP, x16
    //     0xe89998: b.ls            #0xe89b34
    // 0xe8999c: cmp             w2, NULL
    // 0xe899a0: b.eq            #0xe899c0
    // 0xe899a4: r0 = LoadClassIdInstr(r2)
    //     0xe899a4: ldur            x0, [x2, #-1]
    //     0xe899a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe899ac: mov             x1, x2
    // 0xe899b0: r0 = GDT[cid_x0 + 0x730]()
    //     0xe899b0: add             lr, x0, #0x730
    //     0xe899b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe899b8: blr             lr
    // 0xe899bc: tbnz            w0, #4, #0xe899d4
    // 0xe899c0: r0 = Instance_PhoneThemeLabelConfig
    //     0xe899c0: add             x0, PP, #0x32, lsl #12  ; [pp+0x328d8] Obj!PhoneThemeLabelConfig@151c241
    //     0xe899c4: ldr             x0, [x0, #0x8d8]
    // 0xe899c8: LeaveFrame
    //     0xe899c8: mov             SP, fp
    //     0xe899cc: ldp             fp, lr, [SP], #0x10
    // 0xe899d0: ret
    //     0xe899d0: ret             
    // 0xe899d4: ldur            x3, [fp, #-8]
    // 0xe899d8: r0 = LoadClassIdInstr(r3)
    //     0xe899d8: ldur            x0, [x3, #-1]
    //     0xe899dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe899e0: mov             x1, x3
    // 0xe899e4: r2 = "shadow"
    //     0xe899e4: add             x2, PP, #0xd, lsl #12  ; [pp+0xd568] "shadow"
    //     0xe899e8: ldr             x2, [x2, #0x568]
    // 0xe899ec: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe899ec: add             lr, x0, #0x7a0
    //     0xe899f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe899f4: blr             lr
    // 0xe899f8: mov             x3, x0
    // 0xe899fc: r2 = Null
    //     0xe899fc: mov             x2, NULL
    // 0xe89a00: r1 = Null
    //     0xe89a00: mov             x1, NULL
    // 0xe89a04: stur            x3, [fp, #-0x10]
    // 0xe89a08: r4 = 60
    //     0xe89a08: movz            x4, #0x3c
    // 0xe89a0c: branchIfSmi(r0, 0xe89a18)
    //     0xe89a0c: tbz             w0, #0, #0xe89a18
    // 0xe89a10: r4 = LoadClassIdInstr(r0)
    //     0xe89a10: ldur            x4, [x0, #-1]
    //     0xe89a14: ubfx            x4, x4, #0xc, #0x14
    // 0xe89a18: sub             x4, x4, #0x5e
    // 0xe89a1c: cmp             x4, #1
    // 0xe89a20: b.ls            #0xe89a34
    // 0xe89a24: r8 = String?
    //     0xe89a24: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe89a28: r3 = Null
    //     0xe89a28: add             x3, PP, #0x32, lsl #12  ; [pp+0x328e0] Null
    //     0xe89a2c: ldr             x3, [x3, #0x8e0]
    // 0xe89a30: r0 = String?()
    //     0xe89a30: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89a34: ldur            x1, [fp, #-0x10]
    // 0xe89a38: cmp             w1, NULL
    // 0xe89a3c: b.ne            #0xe89a48
    // 0xe89a40: r0 = Null
    //     0xe89a40: mov             x0, NULL
    // 0xe89a44: b               #0xe89a68
    // 0xe89a48: r0 = trim()
    //     0xe89a48: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe89a4c: r1 = LoadClassIdInstr(r0)
    //     0xe89a4c: ldur            x1, [x0, #-1]
    //     0xe89a50: ubfx            x1, x1, #0xc, #0x14
    // 0xe89a54: str             x0, [SP]
    // 0xe89a58: mov             x0, x1
    // 0xe89a5c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe89a5c: sub             lr, x0, #0xffe
    //     0xe89a60: ldr             lr, [x21, lr, lsl #3]
    //     0xe89a64: blr             lr
    // 0xe89a68: cmp             w0, NULL
    // 0xe89a6c: b.ne            #0xe89a7c
    // 0xe89a70: r3 = "auto"
    //     0xe89a70: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0xe89a74: ldr             x3, [x3, #0xd58]
    // 0xe89a78: b               #0xe89a80
    // 0xe89a7c: mov             x3, x0
    // 0xe89a80: ldur            x1, [fp, #-8]
    // 0xe89a84: stur            x3, [fp, #-0x10]
    // 0xe89a88: r0 = LoadClassIdInstr(r1)
    //     0xe89a88: ldur            x0, [x1, #-1]
    //     0xe89a8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe89a90: r2 = "color"
    //     0xe89a90: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xe89a94: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe89a94: add             lr, x0, #0x7a0
    //     0xe89a98: ldr             lr, [x21, lr, lsl #3]
    //     0xe89a9c: blr             lr
    // 0xe89aa0: mov             x3, x0
    // 0xe89aa4: r2 = Null
    //     0xe89aa4: mov             x2, NULL
    // 0xe89aa8: r1 = Null
    //     0xe89aa8: mov             x1, NULL
    // 0xe89aac: stur            x3, [fp, #-8]
    // 0xe89ab0: r4 = 60
    //     0xe89ab0: movz            x4, #0x3c
    // 0xe89ab4: branchIfSmi(r0, 0xe89ac0)
    //     0xe89ab4: tbz             w0, #0, #0xe89ac0
    // 0xe89ab8: r4 = LoadClassIdInstr(r0)
    //     0xe89ab8: ldur            x4, [x0, #-1]
    //     0xe89abc: ubfx            x4, x4, #0xc, #0x14
    // 0xe89ac0: sub             x4, x4, #0x5e
    // 0xe89ac4: cmp             x4, #1
    // 0xe89ac8: b.ls            #0xe89adc
    // 0xe89acc: r8 = String?
    //     0xe89acc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe89ad0: r3 = Null
    //     0xe89ad0: add             x3, PP, #0x32, lsl #12  ; [pp+0x328f0] Null
    //     0xe89ad4: ldr             x3, [x3, #0x8f0]
    // 0xe89ad8: r0 = String?()
    //     0xe89ad8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe89adc: ldur            x1, [fp, #-8]
    // 0xe89ae0: r0 = phoneThemeParseHexColor()
    //     0xe89ae0: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xe89ae4: ldur            x2, [fp, #-0x10]
    // 0xe89ae8: r1 = _ConstSet len:4
    //     0xe89ae8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32900] Set<String>(4)
    //     0xe89aec: ldr             x1, [x1, #0x900]
    // 0xe89af0: stur            x0, [fp, #-8]
    // 0xe89af4: r0 = contains()
    //     0xe89af4: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe89af8: tbnz            w0, #4, #0xe89b04
    // 0xe89afc: ldur            x1, [fp, #-0x10]
    // 0xe89b00: b               #0xe89b0c
    // 0xe89b04: r1 = "auto"
    //     0xe89b04: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0xe89b08: ldr             x1, [x1, #0xd58]
    // 0xe89b0c: ldur            x0, [fp, #-8]
    // 0xe89b10: stur            x1, [fp, #-0x10]
    // 0xe89b14: r0 = PhoneThemeLabelConfig()
    //     0xe89b14: bl              #0xe89b3c  ; AllocatePhoneThemeLabelConfigStub -> PhoneThemeLabelConfig (size=0x10)
    // 0xe89b18: ldur            x1, [fp, #-8]
    // 0xe89b1c: StoreField: r0->field_7 = r1
    //     0xe89b1c: stur            w1, [x0, #7]
    // 0xe89b20: ldur            x1, [fp, #-0x10]
    // 0xe89b24: StoreField: r0->field_b = r1
    //     0xe89b24: stur            w1, [x0, #0xb]
    // 0xe89b28: LeaveFrame
    //     0xe89b28: mov             SP, fp
    //     0xe89b2c: ldp             fp, lr, [SP], #0x10
    // 0xe89b30: ret
    //     0xe89b30: ret             
    // 0xe89b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe89b34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe89b38: b               #0xe8999c
  }
}

// class id: 667, size: 0x30, field offset: 0x8
//   const constructor, 
class PhoneThemeDockConfig extends Object {

  _Double field_8;
  _Double field_10;
  _OneByteString field_18;
  _Double field_1c;

  factory _ PhoneThemeDockConfig.fromJson(/* No info */) {
    // ** addr: 0xe8a354, size: 0x59c
    // 0xe8a354: EnterFrame
    //     0xe8a354: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a358: mov             fp, SP
    // 0xe8a35c: AllocStack(0x58)
    //     0xe8a35c: sub             SP, SP, #0x58
    // 0xe8a360: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe8a360: mov             x4, x2
    //     0xe8a364: stur            x2, [fp, #-0x10]
    // 0xe8a368: CheckStackOverflow
    //     0xe8a368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a36c: cmp             SP, x16
    //     0xe8a370: b.ls            #0xe8a8e8
    // 0xe8a374: tbnz            w3, #4, #0xe8a384
    // 0xe8a378: d0 = 80.000000
    //     0xe8a378: add             x17, PP, #0xd, lsl #12  ; [pp+0xd538] IMM: double(80) from 0x4054000000000000
    //     0xe8a37c: ldr             d0, [x17, #0x538]
    // 0xe8a380: b               #0xe8a38c
    // 0xe8a384: d0 = 72.000000
    //     0xe8a384: add             x17, PP, #0x32, lsl #12  ; [pp+0x329c8] IMM: double(72) from 0x4052000000000000
    //     0xe8a388: ldr             d0, [x17, #0x9c8]
    // 0xe8a38c: stur            d0, [fp, #-0x40]
    // 0xe8a390: tbnz            w3, #4, #0xe8a39c
    // 0xe8a394: d1 = 0.000000
    //     0xe8a394: eor             v1.16b, v1.16b, v1.16b
    // 0xe8a398: b               #0xe8a3a4
    // 0xe8a39c: d1 = 0.080000
    //     0xe8a39c: add             x17, PP, #0xd, lsl #12  ; [pp+0xdc08] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0xe8a3a0: ldr             d1, [x17, #0xc08]
    // 0xe8a3a4: stur            d1, [fp, #-0x38]
    // 0xe8a3a8: tbnz            w3, #4, #0xe8a3b8
    // 0xe8a3ac: r3 = "glass"
    //     0xe8a3ac: add             x3, PP, #0x32, lsl #12  ; [pp+0x329d0] "glass"
    //     0xe8a3b0: ldr             x3, [x3, #0x9d0]
    // 0xe8a3b4: b               #0xe8a3c0
    // 0xe8a3b8: r3 = "minimal"
    //     0xe8a3b8: add             x3, PP, #0x32, lsl #12  ; [pp+0x329d8] "minimal"
    //     0xe8a3bc: ldr             x3, [x3, #0x9d8]
    // 0xe8a3c0: stur            x3, [fp, #-8]
    // 0xe8a3c4: cmp             w4, NULL
    // 0xe8a3c8: b.ne            #0xe8a3d4
    // 0xe8a3cc: r3 = Null
    //     0xe8a3cc: mov             x3, NULL
    // 0xe8a3d0: b               #0xe8a3f8
    // 0xe8a3d4: r0 = LoadClassIdInstr(r4)
    //     0xe8a3d4: ldur            x0, [x4, #-1]
    //     0xe8a3d8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a3dc: mov             x1, x4
    // 0xe8a3e0: r2 = "style"
    //     0xe8a3e0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe0f8] "style"
    //     0xe8a3e4: ldr             x2, [x2, #0xf8]
    // 0xe8a3e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a3e8: add             lr, x0, #0x7a0
    //     0xe8a3ec: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a3f0: blr             lr
    // 0xe8a3f4: mov             x3, x0
    // 0xe8a3f8: mov             x0, x3
    // 0xe8a3fc: stur            x3, [fp, #-0x18]
    // 0xe8a400: r2 = Null
    //     0xe8a400: mov             x2, NULL
    // 0xe8a404: r1 = Null
    //     0xe8a404: mov             x1, NULL
    // 0xe8a408: r4 = 60
    //     0xe8a408: movz            x4, #0x3c
    // 0xe8a40c: branchIfSmi(r0, 0xe8a418)
    //     0xe8a40c: tbz             w0, #0, #0xe8a418
    // 0xe8a410: r4 = LoadClassIdInstr(r0)
    //     0xe8a410: ldur            x4, [x0, #-1]
    //     0xe8a414: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a418: sub             x4, x4, #0x5e
    // 0xe8a41c: cmp             x4, #1
    // 0xe8a420: b.ls            #0xe8a434
    // 0xe8a424: r8 = String?
    //     0xe8a424: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8a428: r3 = Null
    //     0xe8a428: add             x3, PP, #0x32, lsl #12  ; [pp+0x329e0] Null
    //     0xe8a42c: ldr             x3, [x3, #0x9e0]
    // 0xe8a430: r0 = String?()
    //     0xe8a430: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8a434: ldur            x1, [fp, #-0x18]
    // 0xe8a438: cmp             w1, NULL
    // 0xe8a43c: b.ne            #0xe8a448
    // 0xe8a440: r0 = Null
    //     0xe8a440: mov             x0, NULL
    // 0xe8a444: b               #0xe8a468
    // 0xe8a448: r0 = trim()
    //     0xe8a448: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8a44c: r1 = LoadClassIdInstr(r0)
    //     0xe8a44c: ldur            x1, [x0, #-1]
    //     0xe8a450: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a454: str             x0, [SP]
    // 0xe8a458: mov             x0, x1
    // 0xe8a45c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8a45c: sub             lr, x0, #0xffe
    //     0xe8a460: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a464: blr             lr
    // 0xe8a468: cmp             w0, NULL
    // 0xe8a46c: b.ne            #0xe8a478
    // 0xe8a470: ldur            x4, [fp, #-8]
    // 0xe8a474: b               #0xe8a47c
    // 0xe8a478: mov             x4, x0
    // 0xe8a47c: ldur            x3, [fp, #-0x10]
    // 0xe8a480: stur            x4, [fp, #-0x18]
    // 0xe8a484: cmp             w3, NULL
    // 0xe8a488: b.ne            #0xe8a494
    // 0xe8a48c: r3 = Null
    //     0xe8a48c: mov             x3, NULL
    // 0xe8a490: b               #0xe8a4b4
    // 0xe8a494: r0 = LoadClassIdInstr(r3)
    //     0xe8a494: ldur            x0, [x3, #-1]
    //     0xe8a498: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a49c: mov             x1, x3
    // 0xe8a4a0: r2 = "background"
    //     0xe8a4a0: ldr             x2, [PP, #0x4498]  ; [pp+0x4498] "background"
    // 0xe8a4a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a4a4: add             lr, x0, #0x7a0
    //     0xe8a4a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a4ac: blr             lr
    // 0xe8a4b0: mov             x3, x0
    // 0xe8a4b4: mov             x0, x3
    // 0xe8a4b8: stur            x3, [fp, #-0x20]
    // 0xe8a4bc: r2 = Null
    //     0xe8a4bc: mov             x2, NULL
    // 0xe8a4c0: r1 = Null
    //     0xe8a4c0: mov             x1, NULL
    // 0xe8a4c4: r4 = 60
    //     0xe8a4c4: movz            x4, #0x3c
    // 0xe8a4c8: branchIfSmi(r0, 0xe8a4d4)
    //     0xe8a4c8: tbz             w0, #0, #0xe8a4d4
    // 0xe8a4cc: r4 = LoadClassIdInstr(r0)
    //     0xe8a4cc: ldur            x4, [x0, #-1]
    //     0xe8a4d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a4d4: sub             x4, x4, #0x5e
    // 0xe8a4d8: cmp             x4, #1
    // 0xe8a4dc: b.ls            #0xe8a4f0
    // 0xe8a4e0: r8 = String?
    //     0xe8a4e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8a4e4: r3 = Null
    //     0xe8a4e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x329f0] Null
    //     0xe8a4e8: ldr             x3, [x3, #0x9f0]
    // 0xe8a4ec: r0 = String?()
    //     0xe8a4ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8a4f0: ldur            x1, [fp, #-0x20]
    // 0xe8a4f4: cmp             w1, NULL
    // 0xe8a4f8: b.ne            #0xe8a504
    // 0xe8a4fc: r0 = Null
    //     0xe8a4fc: mov             x0, NULL
    // 0xe8a500: b               #0xe8a508
    // 0xe8a504: r0 = trim()
    //     0xe8a504: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8a508: stur            x0, [fp, #-0x20]
    // 0xe8a50c: cmp             w0, NULL
    // 0xe8a510: b.eq            #0xe8a524
    // 0xe8a514: LoadField: r1 = r0->field_7
    //     0xe8a514: ldur            w1, [x0, #7]
    // 0xe8a518: cbz             w1, #0xe8a524
    // 0xe8a51c: mov             x1, x0
    // 0xe8a520: r0 = _ensureSafeRelativePath()
    //     0xe8a520: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe8a524: ldur            x3, [fp, #-0x10]
    // 0xe8a528: cmp             w3, NULL
    // 0xe8a52c: b.ne            #0xe8a538
    // 0xe8a530: r4 = Null
    //     0xe8a530: mov             x4, NULL
    // 0xe8a534: b               #0xe8a560
    // 0xe8a538: r0 = LoadClassIdInstr(r3)
    //     0xe8a538: ldur            x0, [x3, #-1]
    //     0xe8a53c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a540: mov             x1, x3
    // 0xe8a544: r2 = "labels"
    //     0xe8a544: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a00] "labels"
    //     0xe8a548: ldr             x2, [x2, #0xa00]
    // 0xe8a54c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a54c: add             lr, x0, #0x7a0
    //     0xe8a550: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a554: blr             lr
    // 0xe8a558: mov             x4, x0
    // 0xe8a55c: ldur            x3, [fp, #-0x10]
    // 0xe8a560: stur            x4, [fp, #-0x28]
    // 0xe8a564: cmp             w3, NULL
    // 0xe8a568: b.ne            #0xe8a574
    // 0xe8a56c: r1 = Null
    //     0xe8a56c: mov             x1, NULL
    // 0xe8a570: b               #0xe8a594
    // 0xe8a574: r0 = LoadClassIdInstr(r3)
    //     0xe8a574: ldur            x0, [x3, #-1]
    //     0xe8a578: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a57c: mov             x1, x3
    // 0xe8a580: r2 = "height"
    //     0xe8a580: ldr             x2, [PP, #0x4500]  ; [pp+0x4500] "height"
    // 0xe8a584: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a584: add             lr, x0, #0x7a0
    //     0xe8a588: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a58c: blr             lr
    // 0xe8a590: mov             x1, x0
    // 0xe8a594: stur            x1, [fp, #-0x30]
    // 0xe8a598: r0 = 60
    //     0xe8a598: movz            x0, #0x3c
    // 0xe8a59c: branchIfSmi(r1, 0xe8a5a8)
    //     0xe8a59c: tbz             w1, #0, #0xe8a5a8
    // 0xe8a5a0: r0 = LoadClassIdInstr(r1)
    //     0xe8a5a0: ldur            x0, [x1, #-1]
    //     0xe8a5a4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a5a8: sub             x16, x0, #0x3c
    // 0xe8a5ac: cmp             x16, #2
    // 0xe8a5b0: b.hi            #0xe8a61c
    // 0xe8a5b4: r0 = 60
    //     0xe8a5b4: movz            x0, #0x3c
    // 0xe8a5b8: branchIfSmi(r1, 0xe8a5c4)
    //     0xe8a5b8: tbz             w1, #0, #0xe8a5c4
    // 0xe8a5bc: r0 = LoadClassIdInstr(r1)
    //     0xe8a5bc: ldur            x0, [x1, #-1]
    //     0xe8a5c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a5c4: stp             xzr, x1, [SP]
    // 0xe8a5c8: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe8a5c8: sub             lr, x0, #0xff7
    //     0xe8a5cc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a5d0: blr             lr
    // 0xe8a5d4: tbnz            w0, #4, #0xe8a61c
    // 0xe8a5d8: ldur            x0, [fp, #-0x30]
    // 0xe8a5dc: r1 = 60
    //     0xe8a5dc: movz            x1, #0x3c
    // 0xe8a5e0: branchIfSmi(r0, 0xe8a5ec)
    //     0xe8a5e0: tbz             w0, #0, #0xe8a5ec
    // 0xe8a5e4: r1 = LoadClassIdInstr(r0)
    //     0xe8a5e4: ldur            x1, [x0, #-1]
    //     0xe8a5e8: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a5ec: str             x0, [SP]
    // 0xe8a5f0: mov             x0, x1
    // 0xe8a5f4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8a5f4: sub             lr, x0, #0xffd
    //     0xe8a5f8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a5fc: blr             lr
    // 0xe8a600: mov             x1, x0
    // 0xe8a604: r2 = 1.000000
    //     0xe8a604: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8a608: r3 = 200.000000
    //     0xe8a608: add             x3, PP, #0x22, lsl #12  ; [pp+0x221c8] 200
    //     0xe8a60c: ldr             x3, [x3, #0x1c8]
    // 0xe8a610: r0 = clamp()
    //     0xe8a610: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8a614: LoadField: d0 = r0->field_7
    //     0xe8a614: ldur            d0, [x0, #7]
    // 0xe8a618: b               #0xe8a620
    // 0xe8a61c: ldur            d0, [fp, #-0x40]
    // 0xe8a620: ldur            x3, [fp, #-0x10]
    // 0xe8a624: stur            d0, [fp, #-0x40]
    // 0xe8a628: cmp             w3, NULL
    // 0xe8a62c: b.ne            #0xe8a638
    // 0xe8a630: r1 = Null
    //     0xe8a630: mov             x1, NULL
    // 0xe8a634: b               #0xe8a65c
    // 0xe8a638: r0 = LoadClassIdInstr(r3)
    //     0xe8a638: ldur            x0, [x3, #-1]
    //     0xe8a63c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a640: mov             x1, x3
    // 0xe8a644: r2 = "padding_h"
    //     0xe8a644: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a08] "padding_h"
    //     0xe8a648: ldr             x2, [x2, #0xa08]
    // 0xe8a64c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a64c: add             lr, x0, #0x7a0
    //     0xe8a650: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a654: blr             lr
    // 0xe8a658: mov             x1, x0
    // 0xe8a65c: stur            x1, [fp, #-0x30]
    // 0xe8a660: r0 = 60
    //     0xe8a660: movz            x0, #0x3c
    // 0xe8a664: branchIfSmi(r1, 0xe8a670)
    //     0xe8a664: tbz             w1, #0, #0xe8a670
    // 0xe8a668: r0 = LoadClassIdInstr(r1)
    //     0xe8a668: ldur            x0, [x1, #-1]
    //     0xe8a66c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a670: sub             x16, x0, #0x3c
    // 0xe8a674: cmp             x16, #2
    // 0xe8a678: b.hi            #0xe8a6e4
    // 0xe8a67c: r0 = 60
    //     0xe8a67c: movz            x0, #0x3c
    // 0xe8a680: branchIfSmi(r1, 0xe8a68c)
    //     0xe8a680: tbz             w1, #0, #0xe8a68c
    // 0xe8a684: r0 = LoadClassIdInstr(r1)
    //     0xe8a684: ldur            x0, [x1, #-1]
    //     0xe8a688: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a68c: stp             xzr, x1, [SP]
    // 0xe8a690: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe8a690: sub             lr, x0, #0xff7
    //     0xe8a694: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a698: blr             lr
    // 0xe8a69c: tbnz            w0, #4, #0xe8a6e4
    // 0xe8a6a0: ldur            x0, [fp, #-0x30]
    // 0xe8a6a4: r1 = 60
    //     0xe8a6a4: movz            x1, #0x3c
    // 0xe8a6a8: branchIfSmi(r0, 0xe8a6b4)
    //     0xe8a6a8: tbz             w0, #0, #0xe8a6b4
    // 0xe8a6ac: r1 = LoadClassIdInstr(r0)
    //     0xe8a6ac: ldur            x1, [x0, #-1]
    //     0xe8a6b0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a6b4: str             x0, [SP]
    // 0xe8a6b8: mov             x0, x1
    // 0xe8a6bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8a6bc: sub             lr, x0, #0xffd
    //     0xe8a6c0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a6c4: blr             lr
    // 0xe8a6c8: mov             x1, x0
    // 0xe8a6cc: r2 = 1.000000
    //     0xe8a6cc: ldr             x2, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8a6d0: r3 = 80.000000
    //     0xe8a6d0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0xe8a6d4: ldr             x3, [x3, #0xa10]
    // 0xe8a6d8: r0 = clamp()
    //     0xe8a6d8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8a6dc: LoadField: d0 = r0->field_7
    //     0xe8a6dc: ldur            d0, [x0, #7]
    // 0xe8a6e0: b               #0xe8a6e8
    // 0xe8a6e4: d0 = 16.000000
    //     0xe8a6e4: fmov            d0, #16.00000000
    // 0xe8a6e8: ldur            x2, [fp, #-0x18]
    // 0xe8a6ec: stur            d0, [fp, #-0x48]
    // 0xe8a6f0: r1 = _ConstSet len:4
    //     0xe8a6f0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a18] Set<String>(4)
    //     0xe8a6f4: ldr             x1, [x1, #0xa18]
    // 0xe8a6f8: r0 = contains()
    //     0xe8a6f8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe8a6fc: tbnz            w0, #4, #0xe8a708
    // 0xe8a700: ldur            x4, [fp, #-0x18]
    // 0xe8a704: b               #0xe8a70c
    // 0xe8a708: ldur            x4, [fp, #-8]
    // 0xe8a70c: ldur            x3, [fp, #-0x10]
    // 0xe8a710: stur            x4, [fp, #-8]
    // 0xe8a714: cmp             w3, NULL
    // 0xe8a718: b.ne            #0xe8a724
    // 0xe8a71c: r1 = Null
    //     0xe8a71c: mov             x1, NULL
    // 0xe8a720: b               #0xe8a744
    // 0xe8a724: r0 = LoadClassIdInstr(r3)
    //     0xe8a724: ldur            x0, [x3, #-1]
    //     0xe8a728: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a72c: mov             x1, x3
    // 0xe8a730: r2 = "bottom"
    //     0xe8a730: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0xe8a734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a734: add             lr, x0, #0x7a0
    //     0xe8a738: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a73c: blr             lr
    // 0xe8a740: mov             x1, x0
    // 0xe8a744: stur            x1, [fp, #-0x18]
    // 0xe8a748: r0 = 60
    //     0xe8a748: movz            x0, #0x3c
    // 0xe8a74c: branchIfSmi(r1, 0xe8a758)
    //     0xe8a74c: tbz             w1, #0, #0xe8a758
    // 0xe8a750: r0 = LoadClassIdInstr(r1)
    //     0xe8a750: ldur            x0, [x1, #-1]
    //     0xe8a754: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a758: sub             x16, x0, #0x3c
    // 0xe8a75c: cmp             x16, #2
    // 0xe8a760: b.hi            #0xe8a7cc
    // 0xe8a764: r0 = 60
    //     0xe8a764: movz            x0, #0x3c
    // 0xe8a768: branchIfSmi(r1, 0xe8a774)
    //     0xe8a768: tbz             w1, #0, #0xe8a774
    // 0xe8a76c: r0 = LoadClassIdInstr(r1)
    //     0xe8a76c: ldur            x0, [x1, #-1]
    //     0xe8a770: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a774: stp             xzr, x1, [SP]
    // 0xe8a778: r0 = GDT[cid_x0 + -0xf97]()
    //     0xe8a778: sub             lr, x0, #0xf97
    //     0xe8a77c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a780: blr             lr
    // 0xe8a784: tbnz            w0, #4, #0xe8a7cc
    // 0xe8a788: ldur            x0, [fp, #-0x18]
    // 0xe8a78c: r1 = 60
    //     0xe8a78c: movz            x1, #0x3c
    // 0xe8a790: branchIfSmi(r0, 0xe8a79c)
    //     0xe8a790: tbz             w0, #0, #0xe8a79c
    // 0xe8a794: r1 = LoadClassIdInstr(r0)
    //     0xe8a794: ldur            x1, [x0, #-1]
    //     0xe8a798: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a79c: str             x0, [SP]
    // 0xe8a7a0: mov             x0, x1
    // 0xe8a7a4: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8a7a4: sub             lr, x0, #0xffd
    //     0xe8a7a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a7ac: blr             lr
    // 0xe8a7b0: mov             x1, x0
    // 0xe8a7b4: r2 = 0.000000
    //     0xe8a7b4: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8a7b8: r3 = 0.450000
    //     0xe8a7b8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc678] 0.45
    //     0xe8a7bc: ldr             x3, [x3, #0x678]
    // 0xe8a7c0: r0 = clamp()
    //     0xe8a7c0: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8a7c4: LoadField: d0 = r0->field_7
    //     0xe8a7c4: ldur            d0, [x0, #7]
    // 0xe8a7c8: b               #0xe8a7d0
    // 0xe8a7cc: ldur            d0, [fp, #-0x38]
    // 0xe8a7d0: ldur            x0, [fp, #-0x20]
    // 0xe8a7d4: stur            d0, [fp, #-0x38]
    // 0xe8a7d8: cmp             w0, NULL
    // 0xe8a7dc: b.eq            #0xe8a7f0
    // 0xe8a7e0: LoadField: r1 = r0->field_7
    //     0xe8a7e0: ldur            w1, [x0, #7]
    // 0xe8a7e4: cbz             w1, #0xe8a7f0
    // 0xe8a7e8: mov             x3, x0
    // 0xe8a7ec: b               #0xe8a7f4
    // 0xe8a7f0: r3 = Null
    //     0xe8a7f0: mov             x3, NULL
    // 0xe8a7f4: ldur            x0, [fp, #-0x28]
    // 0xe8a7f8: stur            x3, [fp, #-0x20]
    // 0xe8a7fc: r1 = 60
    //     0xe8a7fc: movz            x1, #0x3c
    // 0xe8a800: branchIfSmi(r0, 0xe8a80c)
    //     0xe8a800: tbz             w0, #0, #0xe8a80c
    // 0xe8a804: r1 = LoadClassIdInstr(r0)
    //     0xe8a804: ldur            x1, [x0, #-1]
    //     0xe8a808: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a80c: cmp             x1, #0x3f
    // 0xe8a810: b.ne            #0xe8a81c
    // 0xe8a814: mov             x4, x0
    // 0xe8a818: b               #0xe8a820
    // 0xe8a81c: r4 = Null
    //     0xe8a81c: mov             x4, NULL
    // 0xe8a820: ldur            x1, [fp, #-0x10]
    // 0xe8a824: stur            x4, [fp, #-0x18]
    // 0xe8a828: cmp             w1, NULL
    // 0xe8a82c: b.ne            #0xe8a838
    // 0xe8a830: r6 = Null
    //     0xe8a830: mov             x6, NULL
    // 0xe8a834: b               #0xe8a864
    // 0xe8a838: r0 = LoadClassIdInstr(r1)
    //     0xe8a838: ldur            x0, [x1, #-1]
    //     0xe8a83c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a840: r2 = "surface"
    //     0xe8a840: add             x2, PP, #0xc, lsl #12  ; [pp+0xca80] "surface"
    //     0xe8a844: ldr             x2, [x2, #0xa80]
    // 0xe8a848: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a848: add             lr, x0, #0x7a0
    //     0xe8a84c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a850: blr             lr
    // 0xe8a854: mov             x6, x0
    // 0xe8a858: ldur            x3, [fp, #-0x20]
    // 0xe8a85c: ldur            x4, [fp, #-0x18]
    // 0xe8a860: ldur            d0, [fp, #-0x38]
    // 0xe8a864: ldur            x5, [fp, #-8]
    // 0xe8a868: ldur            d2, [fp, #-0x40]
    // 0xe8a86c: ldur            d1, [fp, #-0x48]
    // 0xe8a870: mov             x0, x6
    // 0xe8a874: stur            x6, [fp, #-0x10]
    // 0xe8a878: r2 = Null
    //     0xe8a878: mov             x2, NULL
    // 0xe8a87c: r1 = Null
    //     0xe8a87c: mov             x1, NULL
    // 0xe8a880: r8 = Map<String, dynamic>?
    //     0xe8a880: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe8a884: ldr             x8, [x8, #0x280]
    // 0xe8a888: r3 = Null
    //     0xe8a888: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a20] Null
    //     0xe8a88c: ldr             x3, [x3, #0xa20]
    // 0xe8a890: r0 = Map<String, dynamic>?()
    //     0xe8a890: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe8a894: ldur            x1, [fp, #-0x10]
    // 0xe8a898: r0 = fromJson()
    //     0xe8a898: bl              #0xe8a8fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeDockSurfaceConfig::fromJson
    // 0xe8a89c: stur            x0, [fp, #-0x10]
    // 0xe8a8a0: r0 = PhoneThemeDockConfig()
    //     0xe8a8a0: bl              #0xe8a8f0  ; AllocatePhoneThemeDockConfigStub -> PhoneThemeDockConfig (size=0x30)
    // 0xe8a8a4: ldur            d0, [fp, #-0x40]
    // 0xe8a8a8: StoreField: r0->field_7 = d0
    //     0xe8a8a8: stur            d0, [x0, #7]
    // 0xe8a8ac: ldur            d0, [fp, #-0x48]
    // 0xe8a8b0: StoreField: r0->field_f = d0
    //     0xe8a8b0: stur            d0, [x0, #0xf]
    // 0xe8a8b4: ldur            x1, [fp, #-8]
    // 0xe8a8b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe8a8b8: stur            w1, [x0, #0x17]
    // 0xe8a8bc: ldur            d0, [fp, #-0x38]
    // 0xe8a8c0: StoreField: r0->field_1b = d0
    //     0xe8a8c0: stur            d0, [x0, #0x1b]
    // 0xe8a8c4: ldur            x1, [fp, #-0x20]
    // 0xe8a8c8: StoreField: r0->field_23 = r1
    //     0xe8a8c8: stur            w1, [x0, #0x23]
    // 0xe8a8cc: ldur            x1, [fp, #-0x18]
    // 0xe8a8d0: StoreField: r0->field_27 = r1
    //     0xe8a8d0: stur            w1, [x0, #0x27]
    // 0xe8a8d4: ldur            x1, [fp, #-0x10]
    // 0xe8a8d8: StoreField: r0->field_2b = r1
    //     0xe8a8d8: stur            w1, [x0, #0x2b]
    // 0xe8a8dc: LeaveFrame
    //     0xe8a8dc: mov             SP, fp
    //     0xe8a8e0: ldp             fp, lr, [SP], #0x10
    // 0xe8a8e4: ret
    //     0xe8a8e4: ret             
    // 0xe8a8e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8a8e8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8a8ec: b               #0xe8a374
  }
  get _ resolvedShowLabels(/* No info */) {
    // ** addr: 0x1561b3c, size: 0x70
    // 0x1561b3c: EnterFrame
    //     0x1561b3c: stp             fp, lr, [SP, #-0x10]!
    //     0x1561b40: mov             fp, SP
    // 0x1561b44: AllocStack(0x10)
    //     0x1561b44: sub             SP, SP, #0x10
    // 0x1561b48: CheckStackOverflow
    //     0x1561b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1561b4c: cmp             SP, x16
    //     0x1561b50: b.ls            #0x1561ba4
    // 0x1561b54: LoadField: r0 = r1->field_27
    //     0x1561b54: ldur            w0, [x1, #0x27]
    // 0x1561b58: DecompressPointer r0
    //     0x1561b58: add             x0, x0, HEAP, lsl #32
    // 0x1561b5c: cmp             w0, NULL
    // 0x1561b60: b.ne            #0x1561b98
    // 0x1561b64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x1561b64: ldur            w0, [x1, #0x17]
    // 0x1561b68: DecompressPointer r0
    //     0x1561b68: add             x0, x0, HEAP, lsl #32
    // 0x1561b6c: r1 = LoadClassIdInstr(r0)
    //     0x1561b6c: ldur            x1, [x0, #-1]
    //     0x1561b70: ubfx            x1, x1, #0xc, #0x14
    // 0x1561b74: r16 = "glass"
    //     0x1561b74: add             x16, PP, #0x32, lsl #12  ; [pp+0x329d0] "glass"
    //     0x1561b78: ldr             x16, [x16, #0x9d0]
    // 0x1561b7c: stp             x16, x0, [SP]
    // 0x1561b80: mov             x0, x1
    // 0x1561b84: mov             lr, x0
    // 0x1561b88: ldr             lr, [x21, lr, lsl #3]
    // 0x1561b8c: blr             lr
    // 0x1561b90: eor             x1, x0, #0x10
    // 0x1561b94: mov             x0, x1
    // 0x1561b98: LeaveFrame
    //     0x1561b98: mov             SP, fp
    //     0x1561b9c: ldp             fp, lr, [SP], #0x10
    // 0x1561ba0: ret
    //     0x1561ba0: ret             
    // 0x1561ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1561ba4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1561ba8: b               #0x1561b54
  }
}

// class id: 668, size: 0x34, field offset: 0x8
//   const constructor, 
class PhoneThemeDockSurfaceConfig extends Object {

  static _ fromJson(/* No info */) {
    // ** addr: 0xe8a8fc, size: 0x48c
    // 0xe8a8fc: EnterFrame
    //     0xe8a8fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe8a900: mov             fp, SP
    // 0xe8a904: AllocStack(0x48)
    //     0xe8a904: sub             SP, SP, #0x48
    // 0xe8a908: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xe8a908: mov             x2, x1
    //     0xe8a90c: stur            x1, [fp, #-8]
    // 0xe8a910: CheckStackOverflow
    //     0xe8a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8a914: cmp             SP, x16
    //     0xe8a918: b.ls            #0xe8ad80
    // 0xe8a91c: cmp             w2, NULL
    // 0xe8a920: b.eq            #0xe8a940
    // 0xe8a924: r0 = LoadClassIdInstr(r2)
    //     0xe8a924: ldur            x0, [x2, #-1]
    //     0xe8a928: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a92c: mov             x1, x2
    // 0xe8a930: r0 = GDT[cid_x0 + 0x730]()
    //     0xe8a930: add             lr, x0, #0x730
    //     0xe8a934: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a938: blr             lr
    // 0xe8a93c: tbnz            w0, #4, #0xe8a950
    // 0xe8a940: r0 = Null
    //     0xe8a940: mov             x0, NULL
    // 0xe8a944: LeaveFrame
    //     0xe8a944: mov             SP, fp
    //     0xe8a948: ldp             fp, lr, [SP], #0x10
    // 0xe8a94c: ret
    //     0xe8a94c: ret             
    // 0xe8a950: ldur            x3, [fp, #-8]
    // 0xe8a954: r0 = LoadClassIdInstr(r3)
    //     0xe8a954: ldur            x0, [x3, #-1]
    //     0xe8a958: ubfx            x0, x0, #0xc, #0x14
    // 0xe8a95c: mov             x1, x3
    // 0xe8a960: r2 = "shadow"
    //     0xe8a960: add             x2, PP, #0xd, lsl #12  ; [pp+0xd568] "shadow"
    //     0xe8a964: ldr             x2, [x2, #0x568]
    // 0xe8a968: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8a968: add             lr, x0, #0x7a0
    //     0xe8a96c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a970: blr             lr
    // 0xe8a974: mov             x3, x0
    // 0xe8a978: r2 = Null
    //     0xe8a978: mov             x2, NULL
    // 0xe8a97c: r1 = Null
    //     0xe8a97c: mov             x1, NULL
    // 0xe8a980: stur            x3, [fp, #-0x10]
    // 0xe8a984: r4 = 60
    //     0xe8a984: movz            x4, #0x3c
    // 0xe8a988: branchIfSmi(r0, 0xe8a994)
    //     0xe8a988: tbz             w0, #0, #0xe8a994
    // 0xe8a98c: r4 = LoadClassIdInstr(r0)
    //     0xe8a98c: ldur            x4, [x0, #-1]
    //     0xe8a990: ubfx            x4, x4, #0xc, #0x14
    // 0xe8a994: sub             x4, x4, #0x5e
    // 0xe8a998: cmp             x4, #1
    // 0xe8a99c: b.ls            #0xe8a9b0
    // 0xe8a9a0: r8 = String?
    //     0xe8a9a0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8a9a4: r3 = Null
    //     0xe8a9a4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a30] Null
    //     0xe8a9a8: ldr             x3, [x3, #0xa30]
    // 0xe8a9ac: r0 = String?()
    //     0xe8a9ac: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8a9b0: ldur            x1, [fp, #-0x10]
    // 0xe8a9b4: cmp             w1, NULL
    // 0xe8a9b8: b.ne            #0xe8a9c4
    // 0xe8a9bc: r0 = Null
    //     0xe8a9bc: mov             x0, NULL
    // 0xe8a9c0: b               #0xe8a9e4
    // 0xe8a9c4: r0 = trim()
    //     0xe8a9c4: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8a9c8: r1 = LoadClassIdInstr(r0)
    //     0xe8a9c8: ldur            x1, [x0, #-1]
    //     0xe8a9cc: ubfx            x1, x1, #0xc, #0x14
    // 0xe8a9d0: str             x0, [SP]
    // 0xe8a9d4: mov             x0, x1
    // 0xe8a9d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8a9d8: sub             lr, x0, #0xffe
    //     0xe8a9dc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8a9e0: blr             lr
    // 0xe8a9e4: cmp             w0, NULL
    // 0xe8a9e8: b.ne            #0xe8a9f8
    // 0xe8a9ec: r4 = "none"
    //     0xe8a9ec: add             x4, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xe8a9f0: ldr             x4, [x4, #0x6e8]
    // 0xe8a9f4: b               #0xe8a9fc
    // 0xe8a9f8: mov             x4, x0
    // 0xe8a9fc: ldur            x3, [fp, #-8]
    // 0xe8aa00: stur            x4, [fp, #-0x10]
    // 0xe8aa04: r0 = LoadClassIdInstr(r3)
    //     0xe8aa04: ldur            x0, [x3, #-1]
    //     0xe8aa08: ubfx            x0, x0, #0xc, #0x14
    // 0xe8aa0c: mov             x1, x3
    // 0xe8aa10: r2 = "color"
    //     0xe8aa10: ldr             x2, [PP, #0x44a0]  ; [pp+0x44a0] "color"
    // 0xe8aa14: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8aa14: add             lr, x0, #0x7a0
    //     0xe8aa18: ldr             lr, [x21, lr, lsl #3]
    //     0xe8aa1c: blr             lr
    // 0xe8aa20: mov             x3, x0
    // 0xe8aa24: r2 = Null
    //     0xe8aa24: mov             x2, NULL
    // 0xe8aa28: r1 = Null
    //     0xe8aa28: mov             x1, NULL
    // 0xe8aa2c: stur            x3, [fp, #-0x18]
    // 0xe8aa30: r4 = 60
    //     0xe8aa30: movz            x4, #0x3c
    // 0xe8aa34: branchIfSmi(r0, 0xe8aa40)
    //     0xe8aa34: tbz             w0, #0, #0xe8aa40
    // 0xe8aa38: r4 = LoadClassIdInstr(r0)
    //     0xe8aa38: ldur            x4, [x0, #-1]
    //     0xe8aa3c: ubfx            x4, x4, #0xc, #0x14
    // 0xe8aa40: sub             x4, x4, #0x5e
    // 0xe8aa44: cmp             x4, #1
    // 0xe8aa48: b.ls            #0xe8aa5c
    // 0xe8aa4c: r8 = String?
    //     0xe8aa4c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8aa50: r3 = Null
    //     0xe8aa50: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a40] Null
    //     0xe8aa54: ldr             x3, [x3, #0xa40]
    // 0xe8aa58: r0 = String?()
    //     0xe8aa58: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8aa5c: ldur            x1, [fp, #-0x18]
    // 0xe8aa60: r0 = phoneThemeParseHexColor()
    //     0xe8aa60: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xe8aa64: mov             x4, x0
    // 0xe8aa68: ldur            x3, [fp, #-8]
    // 0xe8aa6c: stur            x4, [fp, #-0x18]
    // 0xe8aa70: r0 = LoadClassIdInstr(r3)
    //     0xe8aa70: ldur            x0, [x3, #-1]
    //     0xe8aa74: ubfx            x0, x0, #0xc, #0x14
    // 0xe8aa78: mov             x1, x3
    // 0xe8aa7c: r2 = "border_color"
    //     0xe8aa7c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a50] "border_color"
    //     0xe8aa80: ldr             x2, [x2, #0xa50]
    // 0xe8aa84: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8aa84: add             lr, x0, #0x7a0
    //     0xe8aa88: ldr             lr, [x21, lr, lsl #3]
    //     0xe8aa8c: blr             lr
    // 0xe8aa90: mov             x3, x0
    // 0xe8aa94: r2 = Null
    //     0xe8aa94: mov             x2, NULL
    // 0xe8aa98: r1 = Null
    //     0xe8aa98: mov             x1, NULL
    // 0xe8aa9c: stur            x3, [fp, #-0x20]
    // 0xe8aaa0: r4 = 60
    //     0xe8aaa0: movz            x4, #0x3c
    // 0xe8aaa4: branchIfSmi(r0, 0xe8aab0)
    //     0xe8aaa4: tbz             w0, #0, #0xe8aab0
    // 0xe8aaa8: r4 = LoadClassIdInstr(r0)
    //     0xe8aaa8: ldur            x4, [x0, #-1]
    //     0xe8aaac: ubfx            x4, x4, #0xc, #0x14
    // 0xe8aab0: sub             x4, x4, #0x5e
    // 0xe8aab4: cmp             x4, #1
    // 0xe8aab8: b.ls            #0xe8aacc
    // 0xe8aabc: r8 = String?
    //     0xe8aabc: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8aac0: r3 = Null
    //     0xe8aac0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a58] Null
    //     0xe8aac4: ldr             x3, [x3, #0xa58]
    // 0xe8aac8: r0 = String?()
    //     0xe8aac8: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8aacc: ldur            x1, [fp, #-0x20]
    // 0xe8aad0: r0 = phoneThemeParseHexColor()
    //     0xe8aad0: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xe8aad4: mov             x4, x0
    // 0xe8aad8: ldur            x3, [fp, #-8]
    // 0xe8aadc: stur            x4, [fp, #-0x20]
    // 0xe8aae0: r0 = LoadClassIdInstr(r3)
    //     0xe8aae0: ldur            x0, [x3, #-1]
    //     0xe8aae4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8aae8: mov             x1, x3
    // 0xe8aaec: r2 = "border_width"
    //     0xe8aaec: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a68] "border_width"
    //     0xe8aaf0: ldr             x2, [x2, #0xa68]
    // 0xe8aaf4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8aaf4: add             lr, x0, #0x7a0
    //     0xe8aaf8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8aafc: blr             lr
    // 0xe8ab00: r1 = 60
    //     0xe8ab00: movz            x1, #0x3c
    // 0xe8ab04: branchIfSmi(r0, 0xe8ab10)
    //     0xe8ab04: tbz             w0, #0, #0xe8ab10
    // 0xe8ab08: r1 = LoadClassIdInstr(r0)
    //     0xe8ab08: ldur            x1, [x0, #-1]
    //     0xe8ab0c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ab10: sub             x16, x1, #0x3c
    // 0xe8ab14: cmp             x16, #2
    // 0xe8ab18: b.hi            #0xe8ab5c
    // 0xe8ab1c: r1 = 60
    //     0xe8ab1c: movz            x1, #0x3c
    // 0xe8ab20: branchIfSmi(r0, 0xe8ab2c)
    //     0xe8ab20: tbz             w0, #0, #0xe8ab2c
    // 0xe8ab24: r1 = LoadClassIdInstr(r0)
    //     0xe8ab24: ldur            x1, [x0, #-1]
    //     0xe8ab28: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ab2c: str             x0, [SP]
    // 0xe8ab30: mov             x0, x1
    // 0xe8ab34: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8ab34: sub             lr, x0, #0xffd
    //     0xe8ab38: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ab3c: blr             lr
    // 0xe8ab40: mov             x1, x0
    // 0xe8ab44: r2 = 0.000000
    //     0xe8ab44: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8ab48: r3 = 8.000000
    //     0xe8ab48: add             x3, PP, #0x18, lsl #12  ; [pp+0x18238] 8
    //     0xe8ab4c: ldr             x3, [x3, #0x238]
    // 0xe8ab50: r0 = clamp()
    //     0xe8ab50: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8ab54: LoadField: d0 = r0->field_7
    //     0xe8ab54: ldur            d0, [x0, #7]
    // 0xe8ab58: b               #0xe8ab60
    // 0xe8ab5c: d0 = 0.000000
    //     0xe8ab5c: eor             v0.16b, v0.16b, v0.16b
    // 0xe8ab60: ldur            x3, [fp, #-8]
    // 0xe8ab64: stur            d0, [fp, #-0x28]
    // 0xe8ab68: r0 = LoadClassIdInstr(r3)
    //     0xe8ab68: ldur            x0, [x3, #-1]
    //     0xe8ab6c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ab70: mov             x1, x3
    // 0xe8ab74: r2 = "radius"
    //     0xe8ab74: add             x2, PP, #0x32, lsl #12  ; [pp+0x328c0] "radius"
    //     0xe8ab78: ldr             x2, [x2, #0x8c0]
    // 0xe8ab7c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8ab7c: add             lr, x0, #0x7a0
    //     0xe8ab80: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ab84: blr             lr
    // 0xe8ab88: r1 = 60
    //     0xe8ab88: movz            x1, #0x3c
    // 0xe8ab8c: branchIfSmi(r0, 0xe8ab98)
    //     0xe8ab8c: tbz             w0, #0, #0xe8ab98
    // 0xe8ab90: r1 = LoadClassIdInstr(r0)
    //     0xe8ab90: ldur            x1, [x0, #-1]
    //     0xe8ab94: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ab98: sub             x16, x1, #0x3c
    // 0xe8ab9c: cmp             x16, #2
    // 0xe8aba0: b.hi            #0xe8abe4
    // 0xe8aba4: r1 = 60
    //     0xe8aba4: movz            x1, #0x3c
    // 0xe8aba8: branchIfSmi(r0, 0xe8abb4)
    //     0xe8aba8: tbz             w0, #0, #0xe8abb4
    // 0xe8abac: r1 = LoadClassIdInstr(r0)
    //     0xe8abac: ldur            x1, [x0, #-1]
    //     0xe8abb0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8abb4: str             x0, [SP]
    // 0xe8abb8: mov             x0, x1
    // 0xe8abbc: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8abbc: sub             lr, x0, #0xffd
    //     0xe8abc0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8abc4: blr             lr
    // 0xe8abc8: mov             x1, x0
    // 0xe8abcc: r2 = 0.000000
    //     0xe8abcc: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8abd0: r3 = 100.000000
    //     0xe8abd0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a70] 100
    //     0xe8abd4: ldr             x3, [x3, #0xa70]
    // 0xe8abd8: r0 = clamp()
    //     0xe8abd8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8abdc: LoadField: d0 = r0->field_7
    //     0xe8abdc: ldur            d0, [x0, #7]
    // 0xe8abe0: b               #0xe8abe8
    // 0xe8abe4: d0 = 0.000000
    //     0xe8abe4: eor             v0.16b, v0.16b, v0.16b
    // 0xe8abe8: ldur            x3, [fp, #-8]
    // 0xe8abec: stur            d0, [fp, #-0x30]
    // 0xe8abf0: r0 = LoadClassIdInstr(r3)
    //     0xe8abf0: ldur            x0, [x3, #-1]
    //     0xe8abf4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8abf8: mov             x1, x3
    // 0xe8abfc: r2 = "inset_h"
    //     0xe8abfc: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a78] "inset_h"
    //     0xe8ac00: ldr             x2, [x2, #0xa78]
    // 0xe8ac04: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8ac04: add             lr, x0, #0x7a0
    //     0xe8ac08: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ac0c: blr             lr
    // 0xe8ac10: r1 = 60
    //     0xe8ac10: movz            x1, #0x3c
    // 0xe8ac14: branchIfSmi(r0, 0xe8ac20)
    //     0xe8ac14: tbz             w0, #0, #0xe8ac20
    // 0xe8ac18: r1 = LoadClassIdInstr(r0)
    //     0xe8ac18: ldur            x1, [x0, #-1]
    //     0xe8ac1c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ac20: sub             x16, x1, #0x3c
    // 0xe8ac24: cmp             x16, #2
    // 0xe8ac28: b.hi            #0xe8ac6c
    // 0xe8ac2c: r1 = 60
    //     0xe8ac2c: movz            x1, #0x3c
    // 0xe8ac30: branchIfSmi(r0, 0xe8ac3c)
    //     0xe8ac30: tbz             w0, #0, #0xe8ac3c
    // 0xe8ac34: r1 = LoadClassIdInstr(r0)
    //     0xe8ac34: ldur            x1, [x0, #-1]
    //     0xe8ac38: ubfx            x1, x1, #0xc, #0x14
    // 0xe8ac3c: str             x0, [SP]
    // 0xe8ac40: mov             x0, x1
    // 0xe8ac44: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8ac44: sub             lr, x0, #0xffd
    //     0xe8ac48: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ac4c: blr             lr
    // 0xe8ac50: mov             x1, x0
    // 0xe8ac54: r2 = 0.000000
    //     0xe8ac54: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8ac58: r3 = 80.000000
    //     0xe8ac58: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a10] 80
    //     0xe8ac5c: ldr             x3, [x3, #0xa10]
    // 0xe8ac60: r0 = clamp()
    //     0xe8ac60: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8ac64: LoadField: d0 = r0->field_7
    //     0xe8ac64: ldur            d0, [x0, #7]
    // 0xe8ac68: b               #0xe8ac70
    // 0xe8ac6c: d0 = 0.000000
    //     0xe8ac6c: eor             v0.16b, v0.16b, v0.16b
    // 0xe8ac70: ldur            x1, [fp, #-8]
    // 0xe8ac74: stur            d0, [fp, #-0x38]
    // 0xe8ac78: r0 = LoadClassIdInstr(r1)
    //     0xe8ac78: ldur            x0, [x1, #-1]
    //     0xe8ac7c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ac80: r2 = "padding_v"
    //     0xe8ac80: add             x2, PP, #0x32, lsl #12  ; [pp+0x32a80] "padding_v"
    //     0xe8ac84: ldr             x2, [x2, #0xa80]
    // 0xe8ac88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8ac88: add             lr, x0, #0x7a0
    //     0xe8ac8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8ac90: blr             lr
    // 0xe8ac94: r1 = 60
    //     0xe8ac94: movz            x1, #0x3c
    // 0xe8ac98: branchIfSmi(r0, 0xe8aca4)
    //     0xe8ac98: tbz             w0, #0, #0xe8aca4
    // 0xe8ac9c: r1 = LoadClassIdInstr(r0)
    //     0xe8ac9c: ldur            x1, [x0, #-1]
    //     0xe8aca0: ubfx            x1, x1, #0xc, #0x14
    // 0xe8aca4: sub             x16, x1, #0x3c
    // 0xe8aca8: cmp             x16, #2
    // 0xe8acac: b.hi            #0xe8acf0
    // 0xe8acb0: r1 = 60
    //     0xe8acb0: movz            x1, #0x3c
    // 0xe8acb4: branchIfSmi(r0, 0xe8acc0)
    //     0xe8acb4: tbz             w0, #0, #0xe8acc0
    // 0xe8acb8: r1 = LoadClassIdInstr(r0)
    //     0xe8acb8: ldur            x1, [x0, #-1]
    //     0xe8acbc: ubfx            x1, x1, #0xc, #0x14
    // 0xe8acc0: str             x0, [SP]
    // 0xe8acc4: mov             x0, x1
    // 0xe8acc8: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8acc8: sub             lr, x0, #0xffd
    //     0xe8accc: ldr             lr, [x21, lr, lsl #3]
    //     0xe8acd0: blr             lr
    // 0xe8acd4: mov             x1, x0
    // 0xe8acd8: r2 = 0.000000
    //     0xe8acd8: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8acdc: r3 = 40.000000
    //     0xe8acdc: add             x3, PP, #0x32, lsl #12  ; [pp+0x32a88] 40
    //     0xe8ace0: ldr             x3, [x3, #0xa88]
    // 0xe8ace4: r0 = clamp()
    //     0xe8ace4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8ace8: LoadField: d0 = r0->field_7
    //     0xe8ace8: ldur            d0, [x0, #7]
    // 0xe8acec: b               #0xe8acf4
    // 0xe8acf0: d0 = 0.000000
    //     0xe8acf0: eor             v0.16b, v0.16b, v0.16b
    // 0xe8acf4: ldur            x2, [fp, #-0x10]
    // 0xe8acf8: stur            d0, [fp, #-0x40]
    // 0xe8acfc: r1 = _ConstSet len:3
    //     0xe8acfc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32a90] Set<String>(3)
    //     0xe8ad00: ldr             x1, [x1, #0xa90]
    // 0xe8ad04: r0 = contains()
    //     0xe8ad04: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe8ad08: tbnz            w0, #4, #0xe8ad14
    // 0xe8ad0c: ldur            x2, [fp, #-0x10]
    // 0xe8ad10: b               #0xe8ad1c
    // 0xe8ad14: r2 = "none"
    //     0xe8ad14: add             x2, PP, #0x18, lsl #12  ; [pp+0x186e8] "none"
    //     0xe8ad18: ldr             x2, [x2, #0x6e8]
    // 0xe8ad1c: ldur            x1, [fp, #-0x18]
    // 0xe8ad20: ldur            x0, [fp, #-0x20]
    // 0xe8ad24: ldur            d3, [fp, #-0x28]
    // 0xe8ad28: ldur            d2, [fp, #-0x30]
    // 0xe8ad2c: ldur            d1, [fp, #-0x38]
    // 0xe8ad30: ldur            d0, [fp, #-0x40]
    // 0xe8ad34: stur            x2, [fp, #-8]
    // 0xe8ad38: r0 = PhoneThemeDockSurfaceConfig()
    //     0xe8ad38: bl              #0xe8ad88  ; AllocatePhoneThemeDockSurfaceConfigStub -> PhoneThemeDockSurfaceConfig (size=0x34)
    // 0xe8ad3c: ldur            x1, [fp, #-0x18]
    // 0xe8ad40: StoreField: r0->field_7 = r1
    //     0xe8ad40: stur            w1, [x0, #7]
    // 0xe8ad44: ldur            x1, [fp, #-0x20]
    // 0xe8ad48: StoreField: r0->field_b = r1
    //     0xe8ad48: stur            w1, [x0, #0xb]
    // 0xe8ad4c: ldur            d0, [fp, #-0x28]
    // 0xe8ad50: StoreField: r0->field_f = d0
    //     0xe8ad50: stur            d0, [x0, #0xf]
    // 0xe8ad54: ldur            d0, [fp, #-0x30]
    // 0xe8ad58: ArrayStore: r0[0] = d0  ; List_8
    //     0xe8ad58: stur            d0, [x0, #0x17]
    // 0xe8ad5c: ldur            d0, [fp, #-0x38]
    // 0xe8ad60: StoreField: r0->field_1f = d0
    //     0xe8ad60: stur            d0, [x0, #0x1f]
    // 0xe8ad64: ldur            d0, [fp, #-0x40]
    // 0xe8ad68: StoreField: r0->field_27 = d0
    //     0xe8ad68: stur            d0, [x0, #0x27]
    // 0xe8ad6c: ldur            x1, [fp, #-8]
    // 0xe8ad70: StoreField: r0->field_2f = r1
    //     0xe8ad70: stur            w1, [x0, #0x2f]
    // 0xe8ad74: LeaveFrame
    //     0xe8ad74: mov             SP, fp
    //     0xe8ad78: ldp             fp, lr, [SP], #0x10
    // 0xe8ad7c: ret
    //     0xe8ad7c: ret             
    // 0xe8ad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8ad80: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8ad84: b               #0xe8a91c
  }
}

// class id: 669, size: 0x24, field offset: 0x8
//   const constructor, 
class PhoneThemeGridConfig extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  PhoneThemeGridAnchor field_20;

  factory _ PhoneThemeGridConfig.fromJson(/* No info */) {
    // ** addr: 0xe8bfa0, size: 0x1dc
    // 0xe8bfa0: EnterFrame
    //     0xe8bfa0: stp             fp, lr, [SP, #-0x10]!
    //     0xe8bfa4: mov             fp, SP
    // 0xe8bfa8: AllocStack(0x48)
    //     0xe8bfa8: sub             SP, SP, #0x48
    // 0xe8bfac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xe8bfac: stur            x2, [fp, #-8]
    //     0xe8bfb0: stur            x3, [fp, #-0x10]
    // 0xe8bfb4: CheckStackOverflow
    //     0xe8bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8bfb8: cmp             SP, x16
    //     0xe8bfbc: b.ls            #0xe8c174
    // 0xe8bfc0: r1 = 1
    //     0xe8bfc0: movz            x1, #0x1
    // 0xe8bfc4: r0 = AllocateContext()
    //     0xe8bfc4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe8bfc8: mov             x3, x0
    // 0xe8bfcc: ldur            x0, [fp, #-8]
    // 0xe8bfd0: stur            x3, [fp, #-0x18]
    // 0xe8bfd4: StoreField: r3->field_f = r0
    //     0xe8bfd4: stur            w0, [x3, #0xf]
    // 0xe8bfd8: mov             x2, x3
    // 0xe8bfdc: r1 = Function 'readInt': static.
    //     0xe8bfdc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32be0] AnonymousClosure: static (0xe8c444), in [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeGridConfig::PhoneThemeGridConfig.fromJson (0xe8bfa0)
    //     0xe8bfe0: ldr             x1, [x1, #0xbe0]
    // 0xe8bfe4: r0 = AllocateClosure()
    //     0xe8bfe4: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8bfe8: mov             x1, x0
    // 0xe8bfec: stur            x1, [fp, #-8]
    // 0xe8bff0: r16 = "cols"
    //     0xe8bff0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32b58] "cols"
    //     0xe8bff4: ldr             x16, [x16, #0xb58]
    // 0xe8bff8: stp             x16, x1, [SP, #8]
    // 0xe8bffc: r16 = 8
    //     0xe8bffc: movz            x16, #0x8
    // 0xe8c000: str             x16, [SP]
    // 0xe8c004: mov             x0, x1
    // 0xe8c008: ClosureCall
    //     0xe8c008: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe8c00c: ldur            x2, [x0, #0x1f]
    //     0xe8c010: blr             x2
    // 0xe8c014: mov             x1, x0
    // 0xe8c018: stur            x1, [fp, #-0x20]
    // 0xe8c01c: ldur            x16, [fp, #-8]
    // 0xe8c020: r30 = "rows"
    //     0xe8c020: add             lr, PP, #0x12, lsl #12  ; [pp+0x12618] "rows"
    //     0xe8c024: ldr             lr, [lr, #0x618]
    // 0xe8c028: stp             lr, x16, [SP, #8]
    // 0xe8c02c: r16 = 6
    //     0xe8c02c: movz            x16, #0x6
    // 0xe8c030: str             x16, [SP]
    // 0xe8c034: ldur            x0, [fp, #-8]
    // 0xe8c038: ClosureCall
    //     0xe8c038: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe8c03c: ldur            x2, [x0, #0x1f]
    //     0xe8c040: blr             x2
    // 0xe8c044: mov             x1, x0
    // 0xe8c048: stur            x1, [fp, #-0x28]
    // 0xe8c04c: ldur            x16, [fp, #-8]
    // 0xe8c050: r30 = "rows_first_page"
    //     0xe8c050: add             lr, PP, #0x32, lsl #12  ; [pp+0x32be8] "rows_first_page"
    //     0xe8c054: ldr             lr, [lr, #0xbe8]
    // 0xe8c058: stp             lr, x16, [SP, #8]
    // 0xe8c05c: str             x1, [SP]
    // 0xe8c060: ldur            x0, [fp, #-8]
    // 0xe8c064: ClosureCall
    //     0xe8c064: ldr             x4, [PP, #0x3c8]  ; [pp+0x3c8] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xe8c068: ldur            x2, [x0, #0x1f]
    //     0xe8c06c: blr             x2
    // 0xe8c070: mov             x3, x0
    // 0xe8c074: ldur            x0, [fp, #-0x18]
    // 0xe8c078: stur            x3, [fp, #-8]
    // 0xe8c07c: LoadField: r1 = r0->field_f
    //     0xe8c07c: ldur            w1, [x0, #0xf]
    // 0xe8c080: DecompressPointer r1
    //     0xe8c080: add             x1, x1, HEAP, lsl #32
    // 0xe8c084: cmp             w1, NULL
    // 0xe8c088: b.ne            #0xe8c094
    // 0xe8c08c: r4 = Null
    //     0xe8c08c: mov             x4, NULL
    // 0xe8c090: b               #0xe8c0b4
    // 0xe8c094: r0 = LoadClassIdInstr(r1)
    //     0xe8c094: ldur            x0, [x1, #-1]
    //     0xe8c098: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c09c: r2 = "anchor"
    //     0xe8c09c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32bf0] "anchor"
    //     0xe8c0a0: ldr             x2, [x2, #0xbf0]
    // 0xe8c0a4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c0a4: add             lr, x0, #0x7a0
    //     0xe8c0a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c0ac: blr             lr
    // 0xe8c0b0: mov             x4, x0
    // 0xe8c0b4: ldur            x3, [fp, #-0x10]
    // 0xe8c0b8: mov             x0, x4
    // 0xe8c0bc: stur            x4, [fp, #-0x18]
    // 0xe8c0c0: r2 = Null
    //     0xe8c0c0: mov             x2, NULL
    // 0xe8c0c4: r1 = Null
    //     0xe8c0c4: mov             x1, NULL
    // 0xe8c0c8: r8 = Map<String, dynamic>?
    //     0xe8c0c8: add             x8, PP, #0x11, lsl #12  ; [pp+0x11280] Type: Map<String, dynamic>?
    //     0xe8c0cc: ldr             x8, [x8, #0x280]
    // 0xe8c0d0: r3 = Null
    //     0xe8c0d0: add             x3, PP, #0x32, lsl #12  ; [pp+0x32bf8] Null
    //     0xe8c0d4: ldr             x3, [x3, #0xbf8]
    // 0xe8c0d8: r0 = Map<String, dynamic>?()
    //     0xe8c0d8: bl              #0x9e8708  ; IsType_Map<String, dynamic>?_Stub
    // 0xe8c0dc: ldur            x0, [fp, #-0x10]
    // 0xe8c0e0: tbnz            w0, #4, #0xe8c0f0
    // 0xe8c0e4: d0 = 0.020000
    //     0xe8c0e4: add             x17, PP, #0x11, lsl #12  ; [pp+0x11ae8] IMM: double(0.02) from 0x3f947ae147ae147b
    //     0xe8c0e8: ldr             d0, [x17, #0xae8]
    // 0xe8c0ec: b               #0xe8c0f8
    // 0xe8c0f0: d0 = 0.480000
    //     0xe8c0f0: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c08] IMM: double(0.48) from 0x3fdeb851eb851eb8
    //     0xe8c0f4: ldr             d0, [x17, #0xc08]
    // 0xe8c0f8: ldur            x4, [fp, #-0x20]
    // 0xe8c0fc: ldur            x3, [fp, #-0x28]
    // 0xe8c100: ldur            x0, [fp, #-8]
    // 0xe8c104: ldur            x2, [fp, #-0x18]
    // 0xe8c108: r1 = Null
    //     0xe8c108: mov             x1, NULL
    // 0xe8c10c: r0 = PhoneThemeGridAnchor.fromJson()
    //     0xe8c10c: bl              #0xe8c188  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeGridAnchor::PhoneThemeGridAnchor.fromJson
    // 0xe8c110: mov             x1, x0
    // 0xe8c114: ldur            x0, [fp, #-0x20]
    // 0xe8c118: stur            x1, [fp, #-0x10]
    // 0xe8c11c: r2 = LoadInt32Instr(r0)
    //     0xe8c11c: sbfx            x2, x0, #1, #0x1f
    //     0xe8c120: tbz             w0, #0, #0xe8c128
    //     0xe8c124: ldur            x2, [x0, #7]
    // 0xe8c128: stur            x2, [fp, #-0x30]
    // 0xe8c12c: r0 = PhoneThemeGridConfig()
    //     0xe8c12c: bl              #0xe8c17c  ; AllocatePhoneThemeGridConfigStub -> PhoneThemeGridConfig (size=0x24)
    // 0xe8c130: ldur            x1, [fp, #-0x30]
    // 0xe8c134: StoreField: r0->field_7 = r1
    //     0xe8c134: stur            x1, [x0, #7]
    // 0xe8c138: ldur            x1, [fp, #-0x28]
    // 0xe8c13c: r2 = LoadInt32Instr(r1)
    //     0xe8c13c: sbfx            x2, x1, #1, #0x1f
    //     0xe8c140: tbz             w1, #0, #0xe8c148
    //     0xe8c144: ldur            x2, [x1, #7]
    // 0xe8c148: StoreField: r0->field_f = r2
    //     0xe8c148: stur            x2, [x0, #0xf]
    // 0xe8c14c: ldur            x1, [fp, #-8]
    // 0xe8c150: r2 = LoadInt32Instr(r1)
    //     0xe8c150: sbfx            x2, x1, #1, #0x1f
    //     0xe8c154: tbz             w1, #0, #0xe8c15c
    //     0xe8c158: ldur            x2, [x1, #7]
    // 0xe8c15c: ArrayStore: r0[0] = r2  ; List_8
    //     0xe8c15c: stur            x2, [x0, #0x17]
    // 0xe8c160: ldur            x1, [fp, #-0x10]
    // 0xe8c164: StoreField: r0->field_1f = r1
    //     0xe8c164: stur            w1, [x0, #0x1f]
    // 0xe8c168: LeaveFrame
    //     0xe8c168: mov             SP, fp
    //     0xe8c16c: ldp             fp, lr, [SP], #0x10
    // 0xe8c170: ret
    //     0xe8c170: ret             
    // 0xe8c174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c174: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c178: b               #0xe8bfc0
  }
  [closure] static int readInt(dynamic, String, int) {
    // ** addr: 0xe8c444, size: 0x124
    // 0xe8c444: EnterFrame
    //     0xe8c444: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c448: mov             fp, SP
    // 0xe8c44c: AllocStack(0x18)
    //     0xe8c44c: sub             SP, SP, #0x18
    // 0xe8c450: SetupParameters([dynamic _ /* r0 */])
    //     0xe8c450: ldr             x0, [fp, #0x20]
    //     0xe8c454: ldur            w1, [x0, #0x17]
    //     0xe8c458: add             x1, x1, HEAP, lsl #32
    // 0xe8c45c: CheckStackOverflow
    //     0xe8c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c460: cmp             SP, x16
    //     0xe8c464: b.ls            #0xe8c560
    // 0xe8c468: LoadField: r0 = r1->field_f
    //     0xe8c468: ldur            w0, [x1, #0xf]
    // 0xe8c46c: DecompressPointer r0
    //     0xe8c46c: add             x0, x0, HEAP, lsl #32
    // 0xe8c470: cmp             w0, NULL
    // 0xe8c474: b.ne            #0xe8c480
    // 0xe8c478: r1 = Null
    //     0xe8c478: mov             x1, NULL
    // 0xe8c47c: b               #0xe8c4a8
    // 0xe8c480: r1 = LoadClassIdInstr(r0)
    //     0xe8c480: ldur            x1, [x0, #-1]
    //     0xe8c484: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c488: mov             x16, x0
    // 0xe8c48c: mov             x0, x1
    // 0xe8c490: mov             x1, x16
    // 0xe8c494: ldr             x2, [fp, #0x18]
    // 0xe8c498: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c498: add             lr, x0, #0x7a0
    //     0xe8c49c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c4a0: blr             lr
    // 0xe8c4a4: mov             x1, x0
    // 0xe8c4a8: stur            x1, [fp, #-8]
    // 0xe8c4ac: r0 = 60
    //     0xe8c4ac: movz            x0, #0x3c
    // 0xe8c4b0: branchIfSmi(r1, 0xe8c4bc)
    //     0xe8c4b0: tbz             w1, #0, #0xe8c4bc
    // 0xe8c4b4: r0 = LoadClassIdInstr(r1)
    //     0xe8c4b4: ldur            x0, [x1, #-1]
    //     0xe8c4b8: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c4bc: sub             x16, x0, #0x3c
    // 0xe8c4c0: cmp             x16, #1
    // 0xe8c4c4: b.hi            #0xe8c4ec
    // 0xe8c4c8: r2 = LoadInt32Instr(r1)
    //     0xe8c4c8: sbfx            x2, x1, #1, #0x1f
    //     0xe8c4cc: tbz             w1, #0, #0xe8c4d4
    //     0xe8c4d0: ldur            x2, [x1, #7]
    // 0xe8c4d4: cmp             x2, #0
    // 0xe8c4d8: b.le            #0xe8c4ec
    // 0xe8c4dc: mov             x0, x1
    // 0xe8c4e0: LeaveFrame
    //     0xe8c4e0: mov             SP, fp
    //     0xe8c4e4: ldp             fp, lr, [SP], #0x10
    // 0xe8c4e8: ret
    //     0xe8c4e8: ret             
    // 0xe8c4ec: sub             x16, x0, #0x3c
    // 0xe8c4f0: cmp             x16, #2
    // 0xe8c4f4: b.hi            #0xe8c550
    // 0xe8c4f8: r0 = 60
    //     0xe8c4f8: movz            x0, #0x3c
    // 0xe8c4fc: branchIfSmi(r1, 0xe8c508)
    //     0xe8c4fc: tbz             w1, #0, #0xe8c508
    // 0xe8c500: r0 = LoadClassIdInstr(r1)
    //     0xe8c500: ldur            x0, [x1, #-1]
    //     0xe8c504: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c508: stp             xzr, x1, [SP]
    // 0xe8c50c: r0 = GDT[cid_x0 + -0xff7]()
    //     0xe8c50c: sub             lr, x0, #0xff7
    //     0xe8c510: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c514: blr             lr
    // 0xe8c518: tbnz            w0, #4, #0xe8c550
    // 0xe8c51c: ldur            x0, [fp, #-8]
    // 0xe8c520: r1 = 60
    //     0xe8c520: movz            x1, #0x3c
    // 0xe8c524: branchIfSmi(r0, 0xe8c530)
    //     0xe8c524: tbz             w0, #0, #0xe8c530
    // 0xe8c528: r1 = LoadClassIdInstr(r0)
    //     0xe8c528: ldur            x1, [x0, #-1]
    //     0xe8c52c: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c530: str             x0, [SP]
    // 0xe8c534: mov             x0, x1
    // 0xe8c538: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8c538: sub             lr, x0, #1, lsl #12
    //     0xe8c53c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c540: blr             lr
    // 0xe8c544: LeaveFrame
    //     0xe8c544: mov             SP, fp
    //     0xe8c548: ldp             fp, lr, [SP], #0x10
    // 0xe8c54c: ret
    //     0xe8c54c: ret             
    // 0xe8c550: ldr             x0, [fp, #0x10]
    // 0xe8c554: LeaveFrame
    //     0xe8c554: mov             SP, fp
    //     0xe8c558: ldp             fp, lr, [SP], #0x10
    // 0xe8c55c: ret
    //     0xe8c55c: ret             
    // 0xe8c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c560: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c564: b               #0xe8c468
  }
}

// class id: 670, size: 0x28, field offset: 0x8
//   const constructor, 
class PhoneThemeGridAnchor extends Object {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  factory _ PhoneThemeGridAnchor.fromJson(/* No info */) {
    // ** addr: 0xe8c188, size: 0x2b0
    // 0xe8c188: EnterFrame
    //     0xe8c188: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c18c: mov             fp, SP
    // 0xe8c190: AllocStack(0x30)
    //     0xe8c190: sub             SP, SP, #0x30
    // 0xe8c194: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xe8c194: mov             x3, x2
    //     0xe8c198: stur            x2, [fp, #-8]
    //     0xe8c19c: stur            d0, [fp, #-0x10]
    // 0xe8c1a0: CheckStackOverflow
    //     0xe8c1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c1a4: cmp             SP, x16
    //     0xe8c1a8: b.ls            #0xe8c430
    // 0xe8c1ac: cmp             w3, NULL
    // 0xe8c1b0: b.ne            #0xe8c1bc
    // 0xe8c1b4: r0 = Null
    //     0xe8c1b4: mov             x0, NULL
    // 0xe8c1b8: b               #0xe8c1d8
    // 0xe8c1bc: r0 = LoadClassIdInstr(r3)
    //     0xe8c1bc: ldur            x0, [x3, #-1]
    //     0xe8c1c0: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c1c4: mov             x1, x3
    // 0xe8c1c8: r2 = "top"
    //     0xe8c1c8: ldr             x2, [PP, #0x5148]  ; [pp+0x5148] "top"
    // 0xe8c1cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c1cc: add             lr, x0, #0x7a0
    //     0xe8c1d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c1d4: blr             lr
    // 0xe8c1d8: r1 = 60
    //     0xe8c1d8: movz            x1, #0x3c
    // 0xe8c1dc: branchIfSmi(r0, 0xe8c1e8)
    //     0xe8c1dc: tbz             w0, #0, #0xe8c1e8
    // 0xe8c1e0: r1 = LoadClassIdInstr(r0)
    //     0xe8c1e0: ldur            x1, [x0, #-1]
    //     0xe8c1e4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c1e8: sub             x16, x1, #0x3c
    // 0xe8c1ec: cmp             x16, #2
    // 0xe8c1f0: b.hi            #0xe8c230
    // 0xe8c1f4: r1 = 60
    //     0xe8c1f4: movz            x1, #0x3c
    // 0xe8c1f8: branchIfSmi(r0, 0xe8c204)
    //     0xe8c1f8: tbz             w0, #0, #0xe8c204
    // 0xe8c1fc: r1 = LoadClassIdInstr(r0)
    //     0xe8c1fc: ldur            x1, [x0, #-1]
    //     0xe8c200: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c204: str             x0, [SP]
    // 0xe8c208: mov             x0, x1
    // 0xe8c20c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8c20c: sub             lr, x0, #0xffd
    //     0xe8c210: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c214: blr             lr
    // 0xe8c218: mov             x1, x0
    // 0xe8c21c: r2 = 0.000000
    //     0xe8c21c: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8c220: r3 = 1.000000
    //     0xe8c220: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8c224: r0 = clamp()
    //     0xe8c224: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8c228: LoadField: d0 = r0->field_7
    //     0xe8c228: ldur            d0, [x0, #7]
    // 0xe8c22c: b               #0xe8c234
    // 0xe8c230: ldur            d0, [fp, #-0x10]
    // 0xe8c234: ldur            x3, [fp, #-8]
    // 0xe8c238: stur            d0, [fp, #-0x10]
    // 0xe8c23c: cmp             w3, NULL
    // 0xe8c240: b.ne            #0xe8c24c
    // 0xe8c244: r0 = Null
    //     0xe8c244: mov             x0, NULL
    // 0xe8c248: b               #0xe8c268
    // 0xe8c24c: r0 = LoadClassIdInstr(r3)
    //     0xe8c24c: ldur            x0, [x3, #-1]
    //     0xe8c250: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c254: mov             x1, x3
    // 0xe8c258: r2 = "left"
    //     0xe8c258: ldr             x2, [PP, #0x5138]  ; [pp+0x5138] "left"
    // 0xe8c25c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c25c: add             lr, x0, #0x7a0
    //     0xe8c260: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c264: blr             lr
    // 0xe8c268: r1 = 60
    //     0xe8c268: movz            x1, #0x3c
    // 0xe8c26c: branchIfSmi(r0, 0xe8c278)
    //     0xe8c26c: tbz             w0, #0, #0xe8c278
    // 0xe8c270: r1 = LoadClassIdInstr(r0)
    //     0xe8c270: ldur            x1, [x0, #-1]
    //     0xe8c274: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c278: sub             x16, x1, #0x3c
    // 0xe8c27c: cmp             x16, #2
    // 0xe8c280: b.hi            #0xe8c2c0
    // 0xe8c284: r1 = 60
    //     0xe8c284: movz            x1, #0x3c
    // 0xe8c288: branchIfSmi(r0, 0xe8c294)
    //     0xe8c288: tbz             w0, #0, #0xe8c294
    // 0xe8c28c: r1 = LoadClassIdInstr(r0)
    //     0xe8c28c: ldur            x1, [x0, #-1]
    //     0xe8c290: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c294: str             x0, [SP]
    // 0xe8c298: mov             x0, x1
    // 0xe8c29c: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8c29c: sub             lr, x0, #0xffd
    //     0xe8c2a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c2a4: blr             lr
    // 0xe8c2a8: mov             x1, x0
    // 0xe8c2ac: r2 = 0.000000
    //     0xe8c2ac: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8c2b0: r3 = 1.000000
    //     0xe8c2b0: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8c2b4: r0 = clamp()
    //     0xe8c2b4: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8c2b8: LoadField: d0 = r0->field_7
    //     0xe8c2b8: ldur            d0, [x0, #7]
    // 0xe8c2bc: b               #0xe8c2c8
    // 0xe8c2c0: d0 = 0.040000
    //     0xe8c2c0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xe8c2c4: ldr             d0, [x17, #0xd28]
    // 0xe8c2c8: ldur            x3, [fp, #-8]
    // 0xe8c2cc: stur            d0, [fp, #-0x18]
    // 0xe8c2d0: cmp             w3, NULL
    // 0xe8c2d4: b.ne            #0xe8c2e0
    // 0xe8c2d8: r0 = Null
    //     0xe8c2d8: mov             x0, NULL
    // 0xe8c2dc: b               #0xe8c2fc
    // 0xe8c2e0: r0 = LoadClassIdInstr(r3)
    //     0xe8c2e0: ldur            x0, [x3, #-1]
    //     0xe8c2e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c2e8: mov             x1, x3
    // 0xe8c2ec: r2 = "right"
    //     0xe8c2ec: ldr             x2, [PP, #0x5140]  ; [pp+0x5140] "right"
    // 0xe8c2f0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c2f0: add             lr, x0, #0x7a0
    //     0xe8c2f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c2f8: blr             lr
    // 0xe8c2fc: r1 = 60
    //     0xe8c2fc: movz            x1, #0x3c
    // 0xe8c300: branchIfSmi(r0, 0xe8c30c)
    //     0xe8c300: tbz             w0, #0, #0xe8c30c
    // 0xe8c304: r1 = LoadClassIdInstr(r0)
    //     0xe8c304: ldur            x1, [x0, #-1]
    //     0xe8c308: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c30c: sub             x16, x1, #0x3c
    // 0xe8c310: cmp             x16, #2
    // 0xe8c314: b.hi            #0xe8c354
    // 0xe8c318: r1 = 60
    //     0xe8c318: movz            x1, #0x3c
    // 0xe8c31c: branchIfSmi(r0, 0xe8c328)
    //     0xe8c31c: tbz             w0, #0, #0xe8c328
    // 0xe8c320: r1 = LoadClassIdInstr(r0)
    //     0xe8c320: ldur            x1, [x0, #-1]
    //     0xe8c324: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c328: str             x0, [SP]
    // 0xe8c32c: mov             x0, x1
    // 0xe8c330: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8c330: sub             lr, x0, #0xffd
    //     0xe8c334: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c338: blr             lr
    // 0xe8c33c: mov             x1, x0
    // 0xe8c340: r2 = 0.000000
    //     0xe8c340: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8c344: r3 = 1.000000
    //     0xe8c344: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8c348: r0 = clamp()
    //     0xe8c348: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8c34c: LoadField: d0 = r0->field_7
    //     0xe8c34c: ldur            d0, [x0, #7]
    // 0xe8c350: b               #0xe8c35c
    // 0xe8c354: d0 = 0.040000
    //     0xe8c354: add             x17, PP, #0xc, lsl #12  ; [pp+0xcd28] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0xe8c358: ldr             d0, [x17, #0xd28]
    // 0xe8c35c: ldur            x1, [fp, #-8]
    // 0xe8c360: stur            d0, [fp, #-0x20]
    // 0xe8c364: cmp             w1, NULL
    // 0xe8c368: b.ne            #0xe8c374
    // 0xe8c36c: r0 = Null
    //     0xe8c36c: mov             x0, NULL
    // 0xe8c370: b               #0xe8c38c
    // 0xe8c374: r0 = LoadClassIdInstr(r1)
    //     0xe8c374: ldur            x0, [x1, #-1]
    //     0xe8c378: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c37c: r2 = "bottom"
    //     0xe8c37c: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] "bottom"
    // 0xe8c380: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c380: add             lr, x0, #0x7a0
    //     0xe8c384: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c388: blr             lr
    // 0xe8c38c: r1 = 60
    //     0xe8c38c: movz            x1, #0x3c
    // 0xe8c390: branchIfSmi(r0, 0xe8c39c)
    //     0xe8c390: tbz             w0, #0, #0xe8c39c
    // 0xe8c394: r1 = LoadClassIdInstr(r0)
    //     0xe8c394: ldur            x1, [x0, #-1]
    //     0xe8c398: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c39c: sub             x16, x1, #0x3c
    // 0xe8c3a0: cmp             x16, #2
    // 0xe8c3a4: b.hi            #0xe8c3e8
    // 0xe8c3a8: r1 = 60
    //     0xe8c3a8: movz            x1, #0x3c
    // 0xe8c3ac: branchIfSmi(r0, 0xe8c3b8)
    //     0xe8c3ac: tbz             w0, #0, #0xe8c3b8
    // 0xe8c3b0: r1 = LoadClassIdInstr(r0)
    //     0xe8c3b0: ldur            x1, [x0, #-1]
    //     0xe8c3b4: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c3b8: str             x0, [SP]
    // 0xe8c3bc: mov             x0, x1
    // 0xe8c3c0: r0 = GDT[cid_x0 + -0xffd]()
    //     0xe8c3c0: sub             lr, x0, #0xffd
    //     0xe8c3c4: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c3c8: blr             lr
    // 0xe8c3cc: mov             x1, x0
    // 0xe8c3d0: r2 = 0.000000
    //     0xe8c3d0: ldr             x2, [PP, #0x4638]  ; [pp+0x4638] 0
    // 0xe8c3d4: r3 = 1.000000
    //     0xe8c3d4: ldr             x3, [PP, #0x4670]  ; [pp+0x4670] 1
    // 0xe8c3d8: r0 = clamp()
    //     0xe8c3d8: bl              #0x1a63dd4  ; [dart:core] _Double::clamp
    // 0xe8c3dc: LoadField: d0 = r0->field_7
    //     0xe8c3dc: ldur            d0, [x0, #7]
    // 0xe8c3e0: mov             v3.16b, v0.16b
    // 0xe8c3e4: b               #0xe8c3f0
    // 0xe8c3e8: d3 = 0.140000
    //     0xe8c3e8: add             x17, PP, #0x32, lsl #12  ; [pp+0x32c10] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0xe8c3ec: ldr             d3, [x17, #0xc10]
    // 0xe8c3f0: ldur            d2, [fp, #-0x10]
    // 0xe8c3f4: ldur            d1, [fp, #-0x18]
    // 0xe8c3f8: ldur            d0, [fp, #-0x20]
    // 0xe8c3fc: stur            d3, [fp, #-0x28]
    // 0xe8c400: r0 = PhoneThemeGridAnchor()
    //     0xe8c400: bl              #0xe8c438  ; AllocatePhoneThemeGridAnchorStub -> PhoneThemeGridAnchor (size=0x28)
    // 0xe8c404: ldur            d0, [fp, #-0x10]
    // 0xe8c408: StoreField: r0->field_7 = d0
    //     0xe8c408: stur            d0, [x0, #7]
    // 0xe8c40c: ldur            d0, [fp, #-0x18]
    // 0xe8c410: StoreField: r0->field_f = d0
    //     0xe8c410: stur            d0, [x0, #0xf]
    // 0xe8c414: ldur            d0, [fp, #-0x20]
    // 0xe8c418: ArrayStore: r0[0] = d0  ; List_8
    //     0xe8c418: stur            d0, [x0, #0x17]
    // 0xe8c41c: ldur            d0, [fp, #-0x28]
    // 0xe8c420: StoreField: r0->field_1f = d0
    //     0xe8c420: stur            d0, [x0, #0x1f]
    // 0xe8c424: LeaveFrame
    //     0xe8c424: mov             SP, fp
    //     0xe8c428: ldp             fp, lr, [SP], #0x10
    // 0xe8c42c: ret
    //     0xe8c42c: ret             
    // 0xe8c430: r0 = StackOverflowSharedWithFPURegs()
    //     0xe8c430: bl              #0x1a66e44  ; StackOverflowSharedWithFPURegsStub
    // 0xe8c434: b               #0xe8c1ac
  }
}

// class id: 671, size: 0x14, field offset: 0x8
//   const constructor, 
class PhoneThemeShellConfig extends Object {

  factory _ PhoneThemeShellConfig.fromJson(/* No info */) {
    // ** addr: 0xe8c568, size: 0x288
    // 0xe8c568: EnterFrame
    //     0xe8c568: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c56c: mov             fp, SP
    // 0xe8c570: AllocStack(0x28)
    //     0xe8c570: sub             SP, SP, #0x28
    // 0xe8c574: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xe8c574: mov             x3, x2
    //     0xe8c578: stur            x2, [fp, #-8]
    // 0xe8c57c: CheckStackOverflow
    //     0xe8c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c580: cmp             SP, x16
    //     0xe8c584: b.ls            #0xe8c7e4
    // 0xe8c588: cmp             w3, NULL
    // 0xe8c58c: b.ne            #0xe8c598
    // 0xe8c590: r3 = Null
    //     0xe8c590: mov             x3, NULL
    // 0xe8c594: b               #0xe8c5bc
    // 0xe8c598: r0 = LoadClassIdInstr(r3)
    //     0xe8c598: ldur            x0, [x3, #-1]
    //     0xe8c59c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c5a0: mov             x1, x3
    // 0xe8c5a4: r2 = "status_bar"
    //     0xe8c5a4: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c18] "status_bar"
    //     0xe8c5a8: ldr             x2, [x2, #0xc18]
    // 0xe8c5ac: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c5ac: add             lr, x0, #0x7a0
    //     0xe8c5b0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c5b4: blr             lr
    // 0xe8c5b8: mov             x3, x0
    // 0xe8c5bc: mov             x0, x3
    // 0xe8c5c0: stur            x3, [fp, #-0x10]
    // 0xe8c5c4: r2 = Null
    //     0xe8c5c4: mov             x2, NULL
    // 0xe8c5c8: r1 = Null
    //     0xe8c5c8: mov             x1, NULL
    // 0xe8c5cc: r4 = 60
    //     0xe8c5cc: movz            x4, #0x3c
    // 0xe8c5d0: branchIfSmi(r0, 0xe8c5dc)
    //     0xe8c5d0: tbz             w0, #0, #0xe8c5dc
    // 0xe8c5d4: r4 = LoadClassIdInstr(r0)
    //     0xe8c5d4: ldur            x4, [x0, #-1]
    //     0xe8c5d8: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c5dc: sub             x4, x4, #0x5e
    // 0xe8c5e0: cmp             x4, #1
    // 0xe8c5e4: b.ls            #0xe8c5f8
    // 0xe8c5e8: r8 = String?
    //     0xe8c5e8: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8c5ec: r3 = Null
    //     0xe8c5ec: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c20] Null
    //     0xe8c5f0: ldr             x3, [x3, #0xc20]
    // 0xe8c5f4: r0 = String?()
    //     0xe8c5f4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8c5f8: ldur            x1, [fp, #-0x10]
    // 0xe8c5fc: cmp             w1, NULL
    // 0xe8c600: b.ne            #0xe8c60c
    // 0xe8c604: r4 = Null
    //     0xe8c604: mov             x4, NULL
    // 0xe8c608: b               #0xe8c630
    // 0xe8c60c: r0 = trim()
    //     0xe8c60c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8c610: r1 = LoadClassIdInstr(r0)
    //     0xe8c610: ldur            x1, [x0, #-1]
    //     0xe8c614: ubfx            x1, x1, #0xc, #0x14
    // 0xe8c618: str             x0, [SP]
    // 0xe8c61c: mov             x0, x1
    // 0xe8c620: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe8c620: sub             lr, x0, #0xffe
    //     0xe8c624: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c628: blr             lr
    // 0xe8c62c: mov             x4, x0
    // 0xe8c630: ldur            x3, [fp, #-8]
    // 0xe8c634: stur            x4, [fp, #-0x10]
    // 0xe8c638: cmp             w3, NULL
    // 0xe8c63c: b.ne            #0xe8c648
    // 0xe8c640: r3 = Null
    //     0xe8c640: mov             x3, NULL
    // 0xe8c644: b               #0xe8c66c
    // 0xe8c648: r0 = LoadClassIdInstr(r3)
    //     0xe8c648: ldur            x0, [x3, #-1]
    //     0xe8c64c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c650: mov             x1, x3
    // 0xe8c654: r2 = "backdrop_image"
    //     0xe8c654: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c30] "backdrop_image"
    //     0xe8c658: ldr             x2, [x2, #0xc30]
    // 0xe8c65c: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c65c: add             lr, x0, #0x7a0
    //     0xe8c660: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c664: blr             lr
    // 0xe8c668: mov             x3, x0
    // 0xe8c66c: mov             x0, x3
    // 0xe8c670: stur            x3, [fp, #-0x18]
    // 0xe8c674: r2 = Null
    //     0xe8c674: mov             x2, NULL
    // 0xe8c678: r1 = Null
    //     0xe8c678: mov             x1, NULL
    // 0xe8c67c: r4 = 60
    //     0xe8c67c: movz            x4, #0x3c
    // 0xe8c680: branchIfSmi(r0, 0xe8c68c)
    //     0xe8c680: tbz             w0, #0, #0xe8c68c
    // 0xe8c684: r4 = LoadClassIdInstr(r0)
    //     0xe8c684: ldur            x4, [x0, #-1]
    //     0xe8c688: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c68c: sub             x4, x4, #0x5e
    // 0xe8c690: cmp             x4, #1
    // 0xe8c694: b.ls            #0xe8c6a8
    // 0xe8c698: r8 = String?
    //     0xe8c698: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8c69c: r3 = Null
    //     0xe8c69c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c38] Null
    //     0xe8c6a0: ldr             x3, [x3, #0xc38]
    // 0xe8c6a4: r0 = String?()
    //     0xe8c6a4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8c6a8: ldur            x1, [fp, #-0x18]
    // 0xe8c6ac: cmp             w1, NULL
    // 0xe8c6b0: b.ne            #0xe8c6bc
    // 0xe8c6b4: r0 = Null
    //     0xe8c6b4: mov             x0, NULL
    // 0xe8c6b8: b               #0xe8c6c0
    // 0xe8c6bc: r0 = trim()
    //     0xe8c6bc: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe8c6c0: stur            x0, [fp, #-0x18]
    // 0xe8c6c4: cmp             w0, NULL
    // 0xe8c6c8: b.eq            #0xe8c6dc
    // 0xe8c6cc: LoadField: r1 = r0->field_7
    //     0xe8c6cc: ldur            w1, [x0, #7]
    // 0xe8c6d0: cbz             w1, #0xe8c6dc
    // 0xe8c6d4: mov             x1, x0
    // 0xe8c6d8: r0 = _ensureSafeRelativePath()
    //     0xe8c6d8: bl              #0xe8c7fc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::_ensureSafeRelativePath
    // 0xe8c6dc: ldur            x2, [fp, #-0x10]
    // 0xe8c6e0: r1 = _ConstSet len:3
    //     0xe8c6e0: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c48] Set<String>(3)
    //     0xe8c6e4: ldr             x1, [x1, #0xc48]
    // 0xe8c6e8: r0 = contains()
    //     0xe8c6e8: bl              #0xd5925c  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0xe8c6ec: tbnz            w0, #4, #0xe8c704
    // 0xe8c6f0: ldur            x0, [fp, #-0x10]
    // 0xe8c6f4: cmp             w0, NULL
    // 0xe8c6f8: b.eq            #0xe8c7ec
    // 0xe8c6fc: mov             x3, x0
    // 0xe8c700: b               #0xe8c70c
    // 0xe8c704: r3 = "auto"
    //     0xe8c704: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ed58] "auto"
    //     0xe8c708: ldr             x3, [x3, #0xd58]
    // 0xe8c70c: ldur            x1, [fp, #-8]
    // 0xe8c710: stur            x3, [fp, #-0x10]
    // 0xe8c714: cmp             w1, NULL
    // 0xe8c718: b.ne            #0xe8c724
    // 0xe8c71c: r4 = Null
    //     0xe8c71c: mov             x4, NULL
    // 0xe8c720: b               #0xe8c744
    // 0xe8c724: r0 = LoadClassIdInstr(r1)
    //     0xe8c724: ldur            x0, [x1, #-1]
    //     0xe8c728: ubfx            x0, x0, #0xc, #0x14
    // 0xe8c72c: r2 = "backdrop"
    //     0xe8c72c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32c50] "backdrop"
    //     0xe8c730: ldr             x2, [x2, #0xc50]
    // 0xe8c734: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe8c734: add             lr, x0, #0x7a0
    //     0xe8c738: ldr             lr, [x21, lr, lsl #3]
    //     0xe8c73c: blr             lr
    // 0xe8c740: mov             x4, x0
    // 0xe8c744: ldur            x3, [fp, #-0x18]
    // 0xe8c748: mov             x0, x4
    // 0xe8c74c: stur            x4, [fp, #-8]
    // 0xe8c750: r2 = Null
    //     0xe8c750: mov             x2, NULL
    // 0xe8c754: r1 = Null
    //     0xe8c754: mov             x1, NULL
    // 0xe8c758: r4 = 60
    //     0xe8c758: movz            x4, #0x3c
    // 0xe8c75c: branchIfSmi(r0, 0xe8c768)
    //     0xe8c75c: tbz             w0, #0, #0xe8c768
    // 0xe8c760: r4 = LoadClassIdInstr(r0)
    //     0xe8c760: ldur            x4, [x0, #-1]
    //     0xe8c764: ubfx            x4, x4, #0xc, #0x14
    // 0xe8c768: sub             x4, x4, #0x5e
    // 0xe8c76c: cmp             x4, #1
    // 0xe8c770: b.ls            #0xe8c784
    // 0xe8c774: r8 = String?
    //     0xe8c774: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe8c778: r3 = Null
    //     0xe8c778: add             x3, PP, #0x32, lsl #12  ; [pp+0x32c58] Null
    //     0xe8c77c: ldr             x3, [x3, #0xc58]
    // 0xe8c780: r0 = String?()
    //     0xe8c780: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe8c784: ldur            x1, [fp, #-8]
    // 0xe8c788: r0 = phoneThemeParseHexColor()
    //     0xe8c788: bl              #0xe89b48  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] ::phoneThemeParseHexColor
    // 0xe8c78c: mov             x1, x0
    // 0xe8c790: ldur            x0, [fp, #-0x18]
    // 0xe8c794: stur            x1, [fp, #-0x20]
    // 0xe8c798: cmp             w0, NULL
    // 0xe8c79c: b.eq            #0xe8c7b0
    // 0xe8c7a0: LoadField: r2 = r0->field_7
    //     0xe8c7a0: ldur            w2, [x0, #7]
    // 0xe8c7a4: cbz             w2, #0xe8c7b0
    // 0xe8c7a8: mov             x2, x0
    // 0xe8c7ac: b               #0xe8c7b4
    // 0xe8c7b0: r2 = Null
    //     0xe8c7b0: mov             x2, NULL
    // 0xe8c7b4: ldur            x0, [fp, #-0x10]
    // 0xe8c7b8: stur            x2, [fp, #-8]
    // 0xe8c7bc: r0 = PhoneThemeShellConfig()
    //     0xe8c7bc: bl              #0xe8c7f0  ; AllocatePhoneThemeShellConfigStub -> PhoneThemeShellConfig (size=0x14)
    // 0xe8c7c0: ldur            x1, [fp, #-0x10]
    // 0xe8c7c4: StoreField: r0->field_7 = r1
    //     0xe8c7c4: stur            w1, [x0, #7]
    // 0xe8c7c8: ldur            x1, [fp, #-0x20]
    // 0xe8c7cc: StoreField: r0->field_b = r1
    //     0xe8c7cc: stur            w1, [x0, #0xb]
    // 0xe8c7d0: ldur            x1, [fp, #-8]
    // 0xe8c7d4: StoreField: r0->field_f = r1
    //     0xe8c7d4: stur            w1, [x0, #0xf]
    // 0xe8c7d8: LeaveFrame
    //     0xe8c7d8: mov             SP, fp
    //     0xe8c7dc: ldp             fp, lr, [SP], #0x10
    // 0xe8c7e0: ret
    //     0xe8c7e0: ret             
    // 0xe8c7e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8c7e4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8c7e8: b               #0xe8c588
    // 0xe8c7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8c7ec: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 672, size: 0x2c, field offset: 0x8
//   const constructor, 
class PhoneThemeDescriptor extends Object {
}

// class id: 11272, size: 0x14, field offset: 0x14
enum PhoneThemeSegmentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f28dc, size: 0x64
    // 0x18f28dc: EnterFrame
    //     0x18f28dc: stp             fp, lr, [SP, #-0x10]!
    //     0x18f28e0: mov             fp, SP
    // 0x18f28e4: AllocStack(0x10)
    //     0x18f28e4: sub             SP, SP, #0x10
    // 0x18f28e8: SetupParameters(PhoneThemeSegmentType this /* r1 => r0, fp-0x8 */)
    //     0x18f28e8: mov             x0, x1
    //     0x18f28ec: stur            x1, [fp, #-8]
    // 0x18f28f0: CheckStackOverflow
    //     0x18f28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f28f4: cmp             SP, x16
    //     0x18f28f8: b.ls            #0x18f2938
    // 0x18f28fc: r1 = Null
    //     0x18f28fc: mov             x1, NULL
    // 0x18f2900: r2 = 4
    //     0x18f2900: movz            x2, #0x4
    // 0x18f2904: r0 = AllocateArray()
    //     0x18f2904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f2908: r16 = "PhoneThemeSegmentType."
    //     0x18f2908: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e0a8] "PhoneThemeSegmentType."
    //     0x18f290c: ldr             x16, [x16, #0xa8]
    // 0x18f2910: StoreField: r0->field_f = r16
    //     0x18f2910: stur            w16, [x0, #0xf]
    // 0x18f2914: ldur            x1, [fp, #-8]
    // 0x18f2918: LoadField: r2 = r1->field_f
    //     0x18f2918: ldur            w2, [x1, #0xf]
    // 0x18f291c: DecompressPointer r2
    //     0x18f291c: add             x2, x2, HEAP, lsl #32
    // 0x18f2920: StoreField: r0->field_13 = r2
    //     0x18f2920: stur            w2, [x0, #0x13]
    // 0x18f2924: str             x0, [SP]
    // 0x18f2928: r0 = _interpolate()
    //     0x18f2928: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f292c: LeaveFrame
    //     0x18f292c: mov             SP, fp
    //     0x18f2930: ldp             fp, lr, [SP], #0x10
    // 0x18f2934: ret
    //     0x18f2934: ret             
    // 0x18f2938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f2938: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f293c: b               #0x18f28fc
  }
}

// class id: 11273, size: 0x14, field offset: 0x14
enum PhoneThemeSource extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18f2878, size: 0x64
    // 0x18f2878: EnterFrame
    //     0x18f2878: stp             fp, lr, [SP, #-0x10]!
    //     0x18f287c: mov             fp, SP
    // 0x18f2880: AllocStack(0x10)
    //     0x18f2880: sub             SP, SP, #0x10
    // 0x18f2884: SetupParameters(PhoneThemeSource this /* r1 => r0, fp-0x8 */)
    //     0x18f2884: mov             x0, x1
    //     0x18f2888: stur            x1, [fp, #-8]
    // 0x18f288c: CheckStackOverflow
    //     0x18f288c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18f2890: cmp             SP, x16
    //     0x18f2894: b.ls            #0x18f28d4
    // 0x18f2898: r1 = Null
    //     0x18f2898: mov             x1, NULL
    // 0x18f289c: r2 = 4
    //     0x18f289c: movz            x2, #0x4
    // 0x18f28a0: r0 = AllocateArray()
    //     0x18f28a0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18f28a4: r16 = "PhoneThemeSource."
    //     0x18f28a4: add             x16, PP, #0x3e, lsl #12  ; [pp+0x3e098] "PhoneThemeSource."
    //     0x18f28a8: ldr             x16, [x16, #0x98]
    // 0x18f28ac: StoreField: r0->field_f = r16
    //     0x18f28ac: stur            w16, [x0, #0xf]
    // 0x18f28b0: ldur            x1, [fp, #-8]
    // 0x18f28b4: LoadField: r2 = r1->field_f
    //     0x18f28b4: ldur            w2, [x1, #0xf]
    // 0x18f28b8: DecompressPointer r2
    //     0x18f28b8: add             x2, x2, HEAP, lsl #32
    // 0x18f28bc: StoreField: r0->field_13 = r2
    //     0x18f28bc: stur            w2, [x0, #0x13]
    // 0x18f28c0: str             x0, [SP]
    // 0x18f28c4: r0 = _interpolate()
    //     0x18f28c4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18f28c8: LeaveFrame
    //     0x18f28c8: mov             SP, fp
    //     0x18f28cc: ldp             fp, lr, [SP], #0x10
    // 0x18f28d0: ret
    //     0x18f28d0: ret             
    // 0x18f28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18f28d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18f28d8: b               #0x18f2898
  }
}
