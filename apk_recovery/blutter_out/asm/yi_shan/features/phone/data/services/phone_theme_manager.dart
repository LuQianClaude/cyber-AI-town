// lib: , url: package:yi_shan/features/phone/data/services/phone_theme_manager.dart

// class id: 1051487, size: 0x8
class :: {
}

// class id: 540, size: 0xc, field offset: 0x8
class PhoneThemeManager extends Object {

  static _ sysIconRelPath(/* No info */) {
    // ** addr: 0xe8264c, size: 0x90
    // 0xe8264c: EnterFrame
    //     0xe8264c: stp             fp, lr, [SP, #-0x10]!
    //     0xe82650: mov             fp, SP
    // 0xe82654: AllocStack(0x10)
    //     0xe82654: sub             SP, SP, #0x10
    // 0xe82658: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe82658: mov             x0, x1
    //     0xe8265c: stur            x1, [fp, #-8]
    // 0xe82660: CheckStackOverflow
    //     0xe82660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82664: cmp             SP, x16
    //     0xe82668: b.ls            #0xe826d4
    // 0xe8266c: mov             x2, x0
    // 0xe82670: r1 = _ConstMap len:25
    //     0xe82670: add             x1, PP, #0x32, lsl #12  ; [pp+0x32560] Map<String, String>(25)
    //     0xe82674: ldr             x1, [x1, #0x560]
    // 0xe82678: r0 = containsKey()
    //     0xe82678: bl              #0xd52430  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::containsKey
    // 0xe8267c: tbnz            w0, #4, #0xe826c4
    // 0xe82680: ldur            x0, [fp, #-8]
    // 0xe82684: r1 = Null
    //     0xe82684: mov             x1, NULL
    // 0xe82688: r2 = 8
    //     0xe82688: movz            x2, #0x8
    // 0xe8268c: r0 = AllocateArray()
    //     0xe8268c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe82690: r16 = "sys/icons"
    //     0xe82690: add             x16, PP, #0x32, lsl #12  ; [pp+0x32568] "sys/icons"
    //     0xe82694: ldr             x16, [x16, #0x568]
    // 0xe82698: StoreField: r0->field_f = r16
    //     0xe82698: stur            w16, [x0, #0xf]
    // 0xe8269c: r16 = "/"
    //     0xe8269c: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe826a0: StoreField: r0->field_13 = r16
    //     0xe826a0: stur            w16, [x0, #0x13]
    // 0xe826a4: ldur            x1, [fp, #-8]
    // 0xe826a8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe826a8: stur            w1, [x0, #0x17]
    // 0xe826ac: r16 = ".png"
    //     0xe826ac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0xe826b0: ldr             x16, [x16, #0xcf8]
    // 0xe826b4: StoreField: r0->field_1b = r16
    //     0xe826b4: stur            w16, [x0, #0x1b]
    // 0xe826b8: str             x0, [SP]
    // 0xe826bc: r0 = _interpolate()
    //     0xe826bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe826c0: b               #0xe826c8
    // 0xe826c4: r0 = Null
    //     0xe826c4: mov             x0, NULL
    // 0xe826c8: LeaveFrame
    //     0xe826c8: mov             SP, fp
    //     0xe826cc: ldp             fp, lr, [SP], #0x10
    // 0xe826d0: ret
    //     0xe826d0: ret             
    // 0xe826d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe826d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe826d8: b               #0xe8266c
  }
  _ setSelectedDescriptor(/* No info */) async {
    // ** addr: 0xe85a94, size: 0x2b4
    // 0xe85a94: EnterFrame
    //     0xe85a94: stp             fp, lr, [SP, #-0x10]!
    //     0xe85a98: mov             fp, SP
    // 0xe85a9c: AllocStack(0x48)
    //     0xe85a9c: sub             SP, SP, #0x48
    // 0xe85aa0: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe85aa0: stur            NULL, [fp, #-8]
    //     0xe85aa4: stur            x1, [fp, #-0x10]
    //     0xe85aa8: stur            x2, [fp, #-0x18]
    // 0xe85aac: CheckStackOverflow
    //     0xe85aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85ab0: cmp             SP, x16
    //     0xe85ab4: b.ls            #0xe85d40
    // 0xe85ab8: InitAsync() -> Future<void?>
    //     0xe85ab8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe85abc: bl              #0xac251c  ; InitAsyncStub
    // 0xe85ac0: r0 = getInstance()
    //     0xe85ac0: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe85ac4: mov             x1, x0
    // 0xe85ac8: stur            x1, [fp, #-0x20]
    // 0xe85acc: r0 = Await()
    //     0xe85acc: bl              #0xac22d8  ; AwaitStub
    // 0xe85ad0: mov             x4, x0
    // 0xe85ad4: ldur            x0, [fp, #-0x18]
    // 0xe85ad8: stur            x4, [fp, #-0x28]
    // 0xe85adc: LoadField: r5 = r0->field_7
    //     0xe85adc: ldur            w5, [x0, #7]
    // 0xe85ae0: DecompressPointer r5
    //     0xe85ae0: add             x5, x5, HEAP, lsl #32
    // 0xe85ae4: mov             x1, x4
    // 0xe85ae8: mov             x3, x5
    // 0xe85aec: stur            x5, [fp, #-0x20]
    // 0xe85af0: r2 = "phone_theme_selected_id"
    //     0xe85af0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32458] "phone_theme_selected_id"
    //     0xe85af4: ldr             x2, [x2, #0x458]
    // 0xe85af8: r0 = setString()
    //     0xe85af8: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xe85afc: mov             x1, x0
    // 0xe85b00: stur            x1, [fp, #-0x30]
    // 0xe85b04: r0 = Await()
    //     0xe85b04: bl              #0xac22d8  ; AwaitStub
    // 0xe85b08: ldur            x0, [fp, #-0x18]
    // 0xe85b0c: LoadField: r1 = r0->field_1f
    //     0xe85b0c: ldur            w1, [x0, #0x1f]
    // 0xe85b10: DecompressPointer r1
    //     0xe85b10: add             x1, x1, HEAP, lsl #32
    // 0xe85b14: cmp             w1, NULL
    // 0xe85b18: b.ne            #0xe85b24
    // 0xe85b1c: r0 = Null
    //     0xe85b1c: mov             x0, NULL
    // 0xe85b20: b               #0xe85b28
    // 0xe85b24: r0 = trim()
    //     0xe85b24: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe85b28: cmp             w0, NULL
    // 0xe85b2c: b.ne            #0xe85b38
    // 0xe85b30: r3 = ""
    //     0xe85b30: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe85b34: b               #0xe85b3c
    // 0xe85b38: mov             x3, x0
    // 0xe85b3c: ldur            x0, [fp, #-0x18]
    // 0xe85b40: stur            x3, [fp, #-0x10]
    // 0xe85b44: LoadField: r1 = r0->field_27
    //     0xe85b44: ldur            w1, [x0, #0x27]
    // 0xe85b48: DecompressPointer r1
    //     0xe85b48: add             x1, x1, HEAP, lsl #32
    // 0xe85b4c: cmp             w1, NULL
    // 0xe85b50: b.ne            #0xe85b5c
    // 0xe85b54: r0 = Null
    //     0xe85b54: mov             x0, NULL
    // 0xe85b58: b               #0xe85b60
    // 0xe85b5c: r0 = trim()
    //     0xe85b5c: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe85b60: cmp             w0, NULL
    // 0xe85b64: b.ne            #0xe85b6c
    // 0xe85b68: r0 = ""
    //     0xe85b68: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe85b6c: ldur            x3, [fp, #-0x10]
    // 0xe85b70: stur            x0, [fp, #-0x38]
    // 0xe85b74: LoadField: r1 = r3->field_7
    //     0xe85b74: ldur            w1, [x3, #7]
    // 0xe85b78: cbz             w1, #0xe85b84
    // 0xe85b7c: LoadField: r1 = r0->field_7
    //     0xe85b7c: ldur            w1, [x0, #7]
    // 0xe85b80: cbnz            w1, #0xe85ba8
    // 0xe85b84: ldur            x1, [fp, #-0x28]
    // 0xe85b88: r2 = "phone_theme_selected_descriptor"
    //     0xe85b88: add             x2, PP, #0x32, lsl #12  ; [pp+0x32460] "phone_theme_selected_descriptor"
    //     0xe85b8c: ldr             x2, [x2, #0x460]
    // 0xe85b90: r0 = remove()
    //     0xe85b90: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xe85b94: mov             x1, x0
    // 0xe85b98: stur            x1, [fp, #-0x30]
    // 0xe85b9c: r0 = Await()
    //     0xe85b9c: bl              #0xac22d8  ; AwaitStub
    // 0xe85ba0: r0 = Null
    //     0xe85ba0: mov             x0, NULL
    // 0xe85ba4: r0 = ReturnAsyncNotFuture()
    //     0xe85ba4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe85ba8: ldur            x1, [fp, #-0x18]
    // 0xe85bac: r16 = <String, String?>
    //     0xe85bac: ldr             x16, [PP, #0x74e8]  ; [pp+0x74e8] TypeArguments: <String, String?>
    // 0xe85bb0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xe85bb4: stp             lr, x16, [SP]
    // 0xe85bb8: r0 = Map._fromLiteral()
    //     0xe85bb8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xe85bbc: mov             x4, x0
    // 0xe85bc0: stur            x4, [fp, #-0x30]
    // 0xe85bc4: r0 = LoadClassIdInstr(r4)
    //     0xe85bc4: ldur            x0, [x4, #-1]
    //     0xe85bc8: ubfx            x0, x0, #0xc, #0x14
    // 0xe85bcc: mov             x1, x4
    // 0xe85bd0: ldur            x3, [fp, #-0x20]
    // 0xe85bd4: r2 = "id"
    //     0xe85bd4: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe85bd8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85bd8: add             lr, x0, #0x4dc
    //     0xe85bdc: ldr             lr, [x21, lr, lsl #3]
    //     0xe85be0: blr             lr
    // 0xe85be4: ldur            x4, [fp, #-0x18]
    // 0xe85be8: LoadField: r3 = r4->field_b
    //     0xe85be8: ldur            w3, [x4, #0xb]
    // 0xe85bec: DecompressPointer r3
    //     0xe85bec: add             x3, x3, HEAP, lsl #32
    // 0xe85bf0: ldur            x5, [fp, #-0x30]
    // 0xe85bf4: r0 = LoadClassIdInstr(r5)
    //     0xe85bf4: ldur            x0, [x5, #-1]
    //     0xe85bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xe85bfc: mov             x1, x5
    // 0xe85c00: r2 = "name"
    //     0xe85c00: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe85c04: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85c04: add             lr, x0, #0x4dc
    //     0xe85c08: ldr             lr, [x21, lr, lsl #3]
    //     0xe85c0c: blr             lr
    // 0xe85c10: ldur            x4, [fp, #-0x18]
    // 0xe85c14: LoadField: r3 = r4->field_f
    //     0xe85c14: ldur            w3, [x4, #0xf]
    // 0xe85c18: DecompressPointer r3
    //     0xe85c18: add             x3, x3, HEAP, lsl #32
    // 0xe85c1c: cmp             w3, NULL
    // 0xe85c20: b.eq            #0xe85c48
    // 0xe85c24: ldur            x5, [fp, #-0x30]
    // 0xe85c28: r0 = LoadClassIdInstr(r5)
    //     0xe85c28: ldur            x0, [x5, #-1]
    //     0xe85c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xe85c30: mov             x1, x5
    // 0xe85c34: r2 = "brief"
    //     0xe85c34: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe85c38: ldr             x2, [x2, #0xb70]
    // 0xe85c3c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85c3c: add             lr, x0, #0x4dc
    //     0xe85c40: ldr             lr, [x21, lr, lsl #3]
    //     0xe85c44: blr             lr
    // 0xe85c48: ldur            x4, [fp, #-0x18]
    // 0xe85c4c: ldur            x5, [fp, #-0x30]
    // 0xe85c50: r0 = LoadClassIdInstr(r5)
    //     0xe85c50: ldur            x0, [x5, #-1]
    //     0xe85c54: ubfx            x0, x0, #0xc, #0x14
    // 0xe85c58: mov             x1, x5
    // 0xe85c5c: ldur            x3, [fp, #-0x10]
    // 0xe85c60: r2 = "zipUrl"
    //     0xe85c60: add             x2, PP, #0x32, lsl #12  ; [pp+0x32468] "zipUrl"
    //     0xe85c64: ldr             x2, [x2, #0x468]
    // 0xe85c68: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85c68: add             lr, x0, #0x4dc
    //     0xe85c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85c70: blr             lr
    // 0xe85c74: ldur            x4, [fp, #-0x18]
    // 0xe85c78: LoadField: r3 = r4->field_23
    //     0xe85c78: ldur            w3, [x4, #0x23]
    // 0xe85c7c: DecompressPointer r3
    //     0xe85c7c: add             x3, x3, HEAP, lsl #32
    // 0xe85c80: cmp             w3, NULL
    // 0xe85c84: b.eq            #0xe85ca8
    // 0xe85c88: ldur            x5, [fp, #-0x30]
    // 0xe85c8c: r0 = LoadClassIdInstr(r5)
    //     0xe85c8c: ldur            x0, [x5, #-1]
    //     0xe85c90: ubfx            x0, x0, #0xc, #0x14
    // 0xe85c94: mov             x1, x5
    // 0xe85c98: r2 = "version"
    //     0xe85c98: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe85c9c: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85c9c: add             lr, x0, #0x4dc
    //     0xe85ca0: ldr             lr, [x21, lr, lsl #3]
    //     0xe85ca4: blr             lr
    // 0xe85ca8: ldur            x4, [fp, #-0x18]
    // 0xe85cac: ldur            x5, [fp, #-0x30]
    // 0xe85cb0: r0 = LoadClassIdInstr(r5)
    //     0xe85cb0: ldur            x0, [x5, #-1]
    //     0xe85cb4: ubfx            x0, x0, #0xc, #0x14
    // 0xe85cb8: mov             x1, x5
    // 0xe85cbc: ldur            x3, [fp, #-0x38]
    // 0xe85cc0: r2 = "bundleBuild"
    //     0xe85cc0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32470] "bundleBuild"
    //     0xe85cc4: ldr             x2, [x2, #0x470]
    // 0xe85cc8: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85cc8: add             lr, x0, #0x4dc
    //     0xe85ccc: ldr             lr, [x21, lr, lsl #3]
    //     0xe85cd0: blr             lr
    // 0xe85cd4: ldur            x0, [fp, #-0x18]
    // 0xe85cd8: LoadField: r3 = r0->field_1b
    //     0xe85cd8: ldur            w3, [x0, #0x1b]
    // 0xe85cdc: DecompressPointer r3
    //     0xe85cdc: add             x3, x3, HEAP, lsl #32
    // 0xe85ce0: cmp             w3, NULL
    // 0xe85ce4: b.eq            #0xe85d0c
    // 0xe85ce8: ldur            x4, [fp, #-0x30]
    // 0xe85cec: r0 = LoadClassIdInstr(r4)
    //     0xe85cec: ldur            x0, [x4, #-1]
    //     0xe85cf0: ubfx            x0, x0, #0xc, #0x14
    // 0xe85cf4: mov             x1, x4
    // 0xe85cf8: r2 = "previewAsset"
    //     0xe85cf8: add             x2, PP, #0x32, lsl #12  ; [pp+0x32478] "previewAsset"
    //     0xe85cfc: ldr             x2, [x2, #0x478]
    // 0xe85d00: r0 = GDT[cid_x0 + 0x4dc]()
    //     0xe85d00: add             lr, x0, #0x4dc
    //     0xe85d04: ldr             lr, [x21, lr, lsl #3]
    //     0xe85d08: blr             lr
    // 0xe85d0c: ldur            x1, [fp, #-0x30]
    // 0xe85d10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe85d10: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe85d14: r0 = jsonEncode()
    //     0xe85d14: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0xe85d18: ldur            x1, [fp, #-0x28]
    // 0xe85d1c: mov             x3, x0
    // 0xe85d20: r2 = "phone_theme_selected_descriptor"
    //     0xe85d20: add             x2, PP, #0x32, lsl #12  ; [pp+0x32460] "phone_theme_selected_descriptor"
    //     0xe85d24: ldr             x2, [x2, #0x460]
    // 0xe85d28: r0 = setString()
    //     0xe85d28: bl              #0x9aaf80  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setString
    // 0xe85d2c: mov             x1, x0
    // 0xe85d30: stur            x1, [fp, #-0x10]
    // 0xe85d34: r0 = Await()
    //     0xe85d34: bl              #0xac22d8  ; AwaitStub
    // 0xe85d38: r0 = Null
    //     0xe85d38: mov             x0, NULL
    // 0xe85d3c: r0 = ReturnAsyncNotFuture()
    //     0xe85d3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe85d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85d44: b               #0xe85ab8
  }
  _ resolve(/* No info */) async {
    // ** addr: 0xe85e34, size: 0x48
    // 0xe85e34: EnterFrame
    //     0xe85e34: stp             fp, lr, [SP, #-0x10]!
    //     0xe85e38: mov             fp, SP
    // 0xe85e3c: AllocStack(0x18)
    //     0xe85e3c: sub             SP, SP, #0x18
    // 0xe85e40: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe85e40: stur            NULL, [fp, #-8]
    //     0xe85e44: stur            x1, [fp, #-0x10]
    //     0xe85e48: stur            x2, [fp, #-0x18]
    // 0xe85e4c: CheckStackOverflow
    //     0xe85e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85e50: cmp             SP, x16
    //     0xe85e54: b.ls            #0xe85e74
    // 0xe85e58: InitAsync() -> Future<ResolvedPhoneTheme>
    //     0xe85e58: add             x0, PP, #0x32, lsl #12  ; [pp+0x32488] TypeArguments: <ResolvedPhoneTheme>
    //     0xe85e5c: ldr             x0, [x0, #0x488]
    //     0xe85e60: bl              #0xac251c  ; InitAsyncStub
    // 0xe85e64: ldur            x1, [fp, #-0x10]
    // 0xe85e68: ldur            x2, [fp, #-0x18]
    // 0xe85e6c: r0 = _resolveRemote()
    //     0xe85e6c: bl              #0xe85e7c  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_resolveRemote
    // 0xe85e70: r0 = ReturnAsync()
    //     0xe85e70: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe85e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe85e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe85e78: b               #0xe85e58
  }
  _ _resolveRemote(/* No info */) async {
    // ** addr: 0xe85e7c, size: 0x58c
    // 0xe85e7c: EnterFrame
    //     0xe85e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe85e80: mov             fp, SP
    // 0xe85e84: AllocStack(0x50)
    //     0xe85e84: sub             SP, SP, #0x50
    // 0xe85e88: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe85e88: stur            NULL, [fp, #-8]
    //     0xe85e8c: stur            x1, [fp, #-0x10]
    //     0xe85e90: stur            x2, [fp, #-0x18]
    // 0xe85e94: CheckStackOverflow
    //     0xe85e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe85e98: cmp             SP, x16
    //     0xe85e9c: b.ls            #0xe86400
    // 0xe85ea0: InitAsync() -> Future<ResolvedPhoneTheme>
    //     0xe85ea0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32488] TypeArguments: <ResolvedPhoneTheme>
    //     0xe85ea4: ldr             x0, [x0, #0x488]
    //     0xe85ea8: bl              #0xac251c  ; InitAsyncStub
    // 0xe85eac: ldur            x2, [fp, #-0x18]
    // 0xe85eb0: LoadField: r1 = r2->field_1f
    //     0xe85eb0: ldur            w1, [x2, #0x1f]
    // 0xe85eb4: DecompressPointer r1
    //     0xe85eb4: add             x1, x1, HEAP, lsl #32
    // 0xe85eb8: cmp             w1, NULL
    // 0xe85ebc: b.ne            #0xe85ec8
    // 0xe85ec0: r0 = Null
    //     0xe85ec0: mov             x0, NULL
    // 0xe85ec4: b               #0xe85ed0
    // 0xe85ec8: r0 = trim()
    //     0xe85ec8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe85ecc: ldur            x2, [fp, #-0x18]
    // 0xe85ed0: stur            x0, [fp, #-0x20]
    // 0xe85ed4: LoadField: r1 = r2->field_27
    //     0xe85ed4: ldur            w1, [x2, #0x27]
    // 0xe85ed8: DecompressPointer r1
    //     0xe85ed8: add             x1, x1, HEAP, lsl #32
    // 0xe85edc: cmp             w1, NULL
    // 0xe85ee0: b.ne            #0xe85ef0
    // 0xe85ee4: mov             x2, x0
    // 0xe85ee8: r0 = Null
    //     0xe85ee8: mov             x0, NULL
    // 0xe85eec: b               #0xe85ef8
    // 0xe85ef0: r0 = trim()
    //     0xe85ef0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe85ef4: ldur            x2, [fp, #-0x20]
    // 0xe85ef8: stur            x0, [fp, #-0x28]
    // 0xe85efc: cmp             w2, NULL
    // 0xe85f00: b.eq            #0xe86374
    // 0xe85f04: LoadField: r1 = r2->field_7
    //     0xe85f04: ldur            w1, [x2, #7]
    // 0xe85f08: cbz             w1, #0xe8637c
    // 0xe85f0c: cmp             w0, NULL
    // 0xe85f10: b.eq            #0xe86384
    // 0xe85f14: LoadField: r1 = r0->field_7
    //     0xe85f14: ldur            w1, [x0, #7]
    // 0xe85f18: cbz             w1, #0xe8638c
    // 0xe85f1c: ldur            x3, [fp, #-0x18]
    // 0xe85f20: ldur            x1, [fp, #-0x10]
    // 0xe85f24: r0 = _getBaseDir()
    //     0xe85f24: bl              #0xe94a60  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_getBaseDir
    // 0xe85f28: mov             x1, x0
    // 0xe85f2c: stur            x1, [fp, #-0x30]
    // 0xe85f30: r0 = Await()
    //     0xe85f30: bl              #0xac22d8  ; AwaitStub
    // 0xe85f34: r1 = LoadClassIdInstr(r0)
    //     0xe85f34: ldur            x1, [x0, #-1]
    //     0xe85f38: ubfx            x1, x1, #0xc, #0x14
    // 0xe85f3c: mov             x16, x0
    // 0xe85f40: mov             x0, x1
    // 0xe85f44: mov             x1, x16
    // 0xe85f48: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe85f48: sub             lr, x0, #0xec6
    //     0xe85f4c: ldr             lr, [x21, lr, lsl #3]
    //     0xe85f50: blr             lr
    // 0xe85f54: r1 = Null
    //     0xe85f54: mov             x1, NULL
    // 0xe85f58: r2 = 10
    //     0xe85f58: movz            x2, #0xa
    // 0xe85f5c: stur            x0, [fp, #-0x30]
    // 0xe85f60: r0 = AllocateArray()
    //     0xe85f60: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe85f64: mov             x1, x0
    // 0xe85f68: ldur            x0, [fp, #-0x30]
    // 0xe85f6c: StoreField: r1->field_f = r0
    //     0xe85f6c: stur            w0, [x1, #0xf]
    // 0xe85f70: r16 = "/"
    //     0xe85f70: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe85f74: StoreField: r1->field_13 = r16
    //     0xe85f74: stur            w16, [x1, #0x13]
    // 0xe85f78: ldur            x2, [fp, #-0x18]
    // 0xe85f7c: LoadField: r0 = r2->field_7
    //     0xe85f7c: ldur            w0, [x2, #7]
    // 0xe85f80: DecompressPointer r0
    //     0xe85f80: add             x0, x0, HEAP, lsl #32
    // 0xe85f84: ArrayStore: r1[0] = r0  ; List_4
    //     0xe85f84: stur            w0, [x1, #0x17]
    // 0xe85f88: r16 = "_"
    //     0xe85f88: ldr             x16, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0xe85f8c: StoreField: r1->field_1b = r16
    //     0xe85f8c: stur            w16, [x1, #0x1b]
    // 0xe85f90: ldur            x0, [fp, #-0x28]
    // 0xe85f94: StoreField: r1->field_1f = r0
    //     0xe85f94: stur            w0, [x1, #0x1f]
    // 0xe85f98: str             x1, [SP]
    // 0xe85f9c: r0 = _interpolate()
    //     0xe85f9c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe85fa0: stur            x0, [fp, #-0x28]
    // 0xe85fa4: r0 = current()
    //     0xe85fa4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe85fa8: r0 = _Directory()
    //     0xe85fa8: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe85fac: mov             x2, x0
    // 0xe85fb0: ldur            x0, [fp, #-0x28]
    // 0xe85fb4: stur            x2, [fp, #-0x30]
    // 0xe85fb8: StoreField: r2->field_7 = r0
    //     0xe85fb8: stur            w0, [x2, #7]
    // 0xe85fbc: mov             x1, x0
    // 0xe85fc0: r0 = _toUtf8Array()
    //     0xe85fc0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe85fc4: ldur            x3, [fp, #-0x30]
    // 0xe85fc8: StoreField: r3->field_b = r0
    //     0xe85fc8: stur            w0, [x3, #0xb]
    //     0xe85fcc: ldurb           w16, [x3, #-1]
    //     0xe85fd0: ldurb           w17, [x0, #-1]
    //     0xe85fd4: and             x16, x17, x16, lsr #2
    //     0xe85fd8: tst             x16, HEAP, lsr #32
    //     0xe85fdc: b.eq            #0xe85fe4
    //     0xe85fe0: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0xe85fe4: r1 = Null
    //     0xe85fe4: mov             x1, NULL
    // 0xe85fe8: r2 = 4
    //     0xe85fe8: movz            x2, #0x4
    // 0xe85fec: r0 = AllocateArray()
    //     0xe85fec: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe85ff0: ldur            x1, [fp, #-0x28]
    // 0xe85ff4: StoreField: r0->field_f = r1
    //     0xe85ff4: stur            w1, [x0, #0xf]
    // 0xe85ff8: r16 = "/index.html"
    //     0xe85ff8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe85ffc: ldr             x16, [x16, #0x490]
    // 0xe86000: StoreField: r0->field_13 = r16
    //     0xe86000: stur            w16, [x0, #0x13]
    // 0xe86004: str             x0, [SP]
    // 0xe86008: r0 = _interpolate()
    //     0xe86008: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8600c: stur            x0, [fp, #-0x38]
    // 0xe86010: r0 = current()
    //     0xe86010: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86014: r0 = _File()
    //     0xe86014: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe86018: mov             x2, x0
    // 0xe8601c: ldur            x0, [fp, #-0x38]
    // 0xe86020: stur            x2, [fp, #-0x40]
    // 0xe86024: StoreField: r2->field_7 = r0
    //     0xe86024: stur            w0, [x2, #7]
    // 0xe86028: mov             x1, x0
    // 0xe8602c: r0 = _toUtf8Array()
    //     0xe8602c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86030: ldur            x2, [fp, #-0x40]
    // 0xe86034: StoreField: r2->field_b = r0
    //     0xe86034: stur            w0, [x2, #0xb]
    //     0xe86038: ldurb           w16, [x2, #-1]
    //     0xe8603c: ldurb           w17, [x0, #-1]
    //     0xe86040: and             x16, x17, x16, lsr #2
    //     0xe86044: tst             x16, HEAP, lsr #32
    //     0xe86048: b.eq            #0xe86050
    //     0xe8604c: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe86050: mov             x1, x2
    // 0xe86054: r0 = exists()
    //     0xe86054: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe86058: mov             x1, x0
    // 0xe8605c: stur            x1, [fp, #-0x48]
    // 0xe86060: r0 = Await()
    //     0xe86060: bl              #0xac22d8  ; AwaitStub
    // 0xe86064: r16 = true
    //     0xe86064: add             x16, NULL, #0x20  ; true
    // 0xe86068: cmp             w0, w16
    // 0xe8606c: b.eq            #0xe86188
    // 0xe86070: ldur            x0, [fp, #-0x28]
    // 0xe86074: ldur            x1, [fp, #-0x10]
    // 0xe86078: ldur            x2, [fp, #-0x20]
    // 0xe8607c: ldur            x3, [fp, #-0x30]
    // 0xe86080: r0 = _downloadAndExtractZip()
    //     0xe86080: bl              #0xe8c8e8  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_downloadAndExtractZip
    // 0xe86084: mov             x1, x0
    // 0xe86088: stur            x1, [fp, #-0x20]
    // 0xe8608c: r0 = Await()
    //     0xe8608c: bl              #0xac22d8  ; AwaitStub
    // 0xe86090: r1 = Null
    //     0xe86090: mov             x1, NULL
    // 0xe86094: r2 = 4
    //     0xe86094: movz            x2, #0x4
    // 0xe86098: r0 = AllocateArray()
    //     0xe86098: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8609c: ldur            x1, [fp, #-0x28]
    // 0xe860a0: StoreField: r0->field_f = r1
    //     0xe860a0: stur            w1, [x0, #0xf]
    // 0xe860a4: r16 = "/manifest.json"
    //     0xe860a4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32498] "/manifest.json"
    //     0xe860a8: ldr             x16, [x16, #0x498]
    // 0xe860ac: StoreField: r0->field_13 = r16
    //     0xe860ac: stur            w16, [x0, #0x13]
    // 0xe860b0: str             x0, [SP]
    // 0xe860b4: r0 = _interpolate()
    //     0xe860b4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe860b8: stur            x0, [fp, #-0x20]
    // 0xe860bc: r0 = current()
    //     0xe860bc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe860c0: r0 = _File()
    //     0xe860c0: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe860c4: ldur            x1, [fp, #-0x20]
    // 0xe860c8: stur            x0, [fp, #-0x48]
    // 0xe860cc: StoreField: r0->field_7 = r1
    //     0xe860cc: stur            w1, [x0, #7]
    // 0xe860d0: r0 = _toUtf8Array()
    //     0xe860d0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe860d4: ldur            x2, [fp, #-0x48]
    // 0xe860d8: StoreField: r2->field_b = r0
    //     0xe860d8: stur            w0, [x2, #0xb]
    //     0xe860dc: ldurb           w16, [x2, #-1]
    //     0xe860e0: ldurb           w17, [x0, #-1]
    //     0xe860e4: and             x16, x17, x16, lsr #2
    //     0xe860e8: tst             x16, HEAP, lsr #32
    //     0xe860ec: b.eq            #0xe860f4
    //     0xe860f0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe860f4: mov             x1, x2
    // 0xe860f8: r0 = exists()
    //     0xe860f8: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe860fc: mov             x1, x0
    // 0xe86100: stur            x1, [fp, #-0x20]
    // 0xe86104: r0 = Await()
    //     0xe86104: bl              #0xac22d8  ; AwaitStub
    // 0xe86108: r16 = true
    //     0xe86108: add             x16, NULL, #0x20  ; true
    // 0xe8610c: cmp             w0, w16
    // 0xe86110: b.ne            #0xe863e0
    // 0xe86114: ldur            x1, [fp, #-0x48]
    // 0xe86118: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe86118: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8611c: r0 = readAsString()
    //     0xe8611c: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe86120: mov             x1, x0
    // 0xe86124: stur            x1, [fp, #-0x20]
    // 0xe86128: r0 = Await()
    //     0xe86128: bl              #0xac22d8  ; AwaitStub
    // 0xe8612c: mov             x1, x0
    // 0xe86130: r0 = jsonDecode()
    //     0xe86130: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe86134: mov             x3, x0
    // 0xe86138: r2 = Null
    //     0xe86138: mov             x2, NULL
    // 0xe8613c: r1 = Null
    //     0xe8613c: mov             x1, NULL
    // 0xe86140: stur            x3, [fp, #-0x20]
    // 0xe86144: r8 = Map<String, dynamic>
    //     0xe86144: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe86148: r3 = Null
    //     0xe86148: add             x3, PP, #0x32, lsl #12  ; [pp+0x324a0] Null
    //     0xe8614c: ldr             x3, [x3, #0x4a0]
    // 0xe86150: r0 = Map<String, dynamic>()
    //     0xe86150: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe86154: ldur            x2, [fp, #-0x20]
    // 0xe86158: r1 = Null
    //     0xe86158: mov             x1, NULL
    // 0xe8615c: r0 = PhoneThemeManifest.fromJson()
    //     0xe8615c: bl              #0xe885dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::PhoneThemeManifest.fromJson
    // 0xe86160: ldur            x1, [fp, #-0x10]
    // 0xe86164: ldur            x2, [fp, #-0x18]
    // 0xe86168: mov             x3, x0
    // 0xe8616c: ldur            x5, [fp, #-0x30]
    // 0xe86170: r0 = _materialize()
    //     0xe86170: bl              #0xe86a74  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_materialize
    // 0xe86174: mov             x1, x0
    // 0xe86178: stur            x1, [fp, #-0x10]
    // 0xe8617c: r0 = Await()
    //     0xe8617c: bl              #0xac22d8  ; AwaitStub
    // 0xe86180: r0 = _evictDecodedThemeImages()
    //     0xe86180: bl              #0xe868e4  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_evictDecodedThemeImages
    // 0xe86184: b               #0xe86238
    // 0xe86188: ldur            x0, [fp, #-0x28]
    // 0xe8618c: r1 = Null
    //     0xe8618c: mov             x1, NULL
    // 0xe86190: r2 = 4
    //     0xe86190: movz            x2, #0x4
    // 0xe86194: r0 = AllocateArray()
    //     0xe86194: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86198: ldur            x1, [fp, #-0x28]
    // 0xe8619c: StoreField: r0->field_f = r1
    //     0xe8619c: stur            w1, [x0, #0xf]
    // 0xe861a0: r16 = "/manifest.json"
    //     0xe861a0: add             x16, PP, #0x32, lsl #12  ; [pp+0x32498] "/manifest.json"
    //     0xe861a4: ldr             x16, [x16, #0x498]
    // 0xe861a8: StoreField: r0->field_13 = r16
    //     0xe861a8: stur            w16, [x0, #0x13]
    // 0xe861ac: str             x0, [SP]
    // 0xe861b0: r0 = _interpolate()
    //     0xe861b0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe861b4: stur            x0, [fp, #-0x10]
    // 0xe861b8: r0 = current()
    //     0xe861b8: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe861bc: r0 = _File()
    //     0xe861bc: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe861c0: ldur            x1, [fp, #-0x10]
    // 0xe861c4: stur            x0, [fp, #-0x20]
    // 0xe861c8: StoreField: r0->field_7 = r1
    //     0xe861c8: stur            w1, [x0, #7]
    // 0xe861cc: r0 = _toUtf8Array()
    //     0xe861cc: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe861d0: ldur            x1, [fp, #-0x20]
    // 0xe861d4: StoreField: r1->field_b = r0
    //     0xe861d4: stur            w0, [x1, #0xb]
    //     0xe861d8: ldurb           w16, [x1, #-1]
    //     0xe861dc: ldurb           w17, [x0, #-1]
    //     0xe861e0: and             x16, x17, x16, lsr #2
    //     0xe861e4: tst             x16, HEAP, lsr #32
    //     0xe861e8: b.eq            #0xe861f0
    //     0xe861ec: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe861f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe861f0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe861f4: r0 = readAsString()
    //     0xe861f4: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe861f8: mov             x1, x0
    // 0xe861fc: stur            x1, [fp, #-0x10]
    // 0xe86200: r0 = Await()
    //     0xe86200: bl              #0xac22d8  ; AwaitStub
    // 0xe86204: mov             x1, x0
    // 0xe86208: r0 = jsonDecode()
    //     0xe86208: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe8620c: mov             x3, x0
    // 0xe86210: r2 = Null
    //     0xe86210: mov             x2, NULL
    // 0xe86214: r1 = Null
    //     0xe86214: mov             x1, NULL
    // 0xe86218: stur            x3, [fp, #-0x10]
    // 0xe8621c: r8 = Map<String, dynamic>
    //     0xe8621c: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe86220: r3 = Null
    //     0xe86220: add             x3, PP, #0x32, lsl #12  ; [pp+0x324b0] Null
    //     0xe86224: ldr             x3, [x3, #0x4b0]
    // 0xe86228: r0 = Map<String, dynamic>()
    //     0xe86228: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe8622c: ldur            x2, [fp, #-0x10]
    // 0xe86230: r1 = Null
    //     0xe86230: mov             x1, NULL
    // 0xe86234: r0 = PhoneThemeManifest.fromJson()
    //     0xe86234: bl              #0xe885dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::PhoneThemeManifest.fromJson
    // 0xe86238: ldur            x4, [fp, #-0x18]
    // 0xe8623c: ldur            x0, [fp, #-0x28]
    // 0xe86240: ldur            x3, [fp, #-0x38]
    // 0xe86244: r1 = Null
    //     0xe86244: mov             x1, NULL
    // 0xe86248: r2 = 4
    //     0xe86248: movz            x2, #0x4
    // 0xe8624c: r0 = AllocateArray()
    //     0xe8624c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86250: ldur            x1, [fp, #-0x28]
    // 0xe86254: StoreField: r0->field_f = r1
    //     0xe86254: stur            w1, [x0, #0xf]
    // 0xe86258: r16 = "/manifest.json"
    //     0xe86258: add             x16, PP, #0x32, lsl #12  ; [pp+0x32498] "/manifest.json"
    //     0xe8625c: ldr             x16, [x16, #0x498]
    // 0xe86260: StoreField: r0->field_13 = r16
    //     0xe86260: stur            w16, [x0, #0x13]
    // 0xe86264: str             x0, [SP]
    // 0xe86268: r0 = _interpolate()
    //     0xe86268: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8626c: stur            x0, [fp, #-0x10]
    // 0xe86270: r0 = current()
    //     0xe86270: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86274: r0 = _File()
    //     0xe86274: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe86278: ldur            x1, [fp, #-0x10]
    // 0xe8627c: stur            x0, [fp, #-0x20]
    // 0xe86280: StoreField: r0->field_7 = r1
    //     0xe86280: stur            w1, [x0, #7]
    // 0xe86284: r0 = _toUtf8Array()
    //     0xe86284: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86288: ldur            x1, [fp, #-0x20]
    // 0xe8628c: StoreField: r1->field_b = r0
    //     0xe8628c: stur            w0, [x1, #0xb]
    //     0xe86290: ldurb           w16, [x1, #-1]
    //     0xe86294: ldurb           w17, [x0, #-1]
    //     0xe86298: and             x16, x17, x16, lsr #2
    //     0xe8629c: tst             x16, HEAP, lsr #32
    //     0xe862a0: b.eq            #0xe862a8
    //     0xe862a4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe862a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe862a8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe862ac: r0 = readAsString()
    //     0xe862ac: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe862b0: mov             x1, x0
    // 0xe862b4: stur            x1, [fp, #-0x10]
    // 0xe862b8: r0 = Await()
    //     0xe862b8: bl              #0xac22d8  ; AwaitStub
    // 0xe862bc: mov             x1, x0
    // 0xe862c0: r0 = jsonDecode()
    //     0xe862c0: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe862c4: mov             x3, x0
    // 0xe862c8: r2 = Null
    //     0xe862c8: mov             x2, NULL
    // 0xe862cc: r1 = Null
    //     0xe862cc: mov             x1, NULL
    // 0xe862d0: stur            x3, [fp, #-0x10]
    // 0xe862d4: r8 = Map<String, dynamic>
    //     0xe862d4: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe862d8: r3 = Null
    //     0xe862d8: add             x3, PP, #0x32, lsl #12  ; [pp+0x324c0] Null
    //     0xe862dc: ldr             x3, [x3, #0x4c0]
    // 0xe862e0: r0 = Map<String, dynamic>()
    //     0xe862e0: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe862e4: ldur            x2, [fp, #-0x10]
    // 0xe862e8: r1 = Null
    //     0xe862e8: mov             x1, NULL
    // 0xe862ec: r0 = PhoneThemeManifest.fromJson()
    //     0xe862ec: bl              #0xe885dc  ; [package:yi_shan/features/phone/data/models/phone_theme_models.dart] PhoneThemeManifest::PhoneThemeManifest.fromJson
    // 0xe862f0: ldur            x1, [fp, #-0x28]
    // 0xe862f4: mov             x2, x0
    // 0xe862f8: stur            x0, [fp, #-0x10]
    // 0xe862fc: r0 = _readAppTokenFiles()
    //     0xe862fc: bl              #0xe864a4  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_readAppTokenFiles
    // 0xe86300: mov             x1, x0
    // 0xe86304: stur            x1, [fp, #-0x20]
    // 0xe86308: r0 = Await()
    //     0xe86308: bl              #0xac22d8  ; AwaitStub
    // 0xe8630c: ldur            x1, [fp, #-0x40]
    // 0xe86310: stur            x0, [fp, #-0x20]
    // 0xe86314: r0 = _contentStamp()
    //     0xe86314: bl              #0xe86414  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_contentStamp
    // 0xe86318: mov             x1, x0
    // 0xe8631c: stur            x1, [fp, #-0x30]
    // 0xe86320: r0 = Await()
    //     0xe86320: bl              #0xac22d8  ; AwaitStub
    // 0xe86324: stur            x0, [fp, #-0x30]
    // 0xe86328: r0 = ResolvedPhoneTheme()
    //     0xe86328: bl              #0xe86408  ; AllocateResolvedPhoneThemeStub -> ResolvedPhoneTheme (size=0x24)
    // 0xe8632c: mov             x1, x0
    // 0xe86330: ldur            x0, [fp, #-0x18]
    // 0xe86334: StoreField: r1->field_7 = r0
    //     0xe86334: stur            w0, [x1, #7]
    // 0xe86338: ldur            x0, [fp, #-0x10]
    // 0xe8633c: StoreField: r1->field_b = r0
    //     0xe8633c: stur            w0, [x1, #0xb]
    // 0xe86340: ldur            x0, [fp, #-0x38]
    // 0xe86344: StoreField: r1->field_f = r0
    //     0xe86344: stur            w0, [x1, #0xf]
    // 0xe86348: ldur            x0, [fp, #-0x28]
    // 0xe8634c: StoreField: r1->field_13 = r0
    //     0xe8634c: stur            w0, [x1, #0x13]
    // 0xe86350: ldur            x0, [fp, #-0x20]
    // 0xe86354: ArrayStore: r1[0] = r0  ; List_4
    //     0xe86354: stur            w0, [x1, #0x17]
    // 0xe86358: ldur            x0, [fp, #-0x30]
    // 0xe8635c: r2 = LoadInt32Instr(r0)
    //     0xe8635c: sbfx            x2, x0, #1, #0x1f
    //     0xe86360: tbz             w0, #0, #0xe86368
    //     0xe86364: ldur            x2, [x0, #7]
    // 0xe86368: StoreField: r1->field_1b = r2
    //     0xe86368: stur            x2, [x1, #0x1b]
    // 0xe8636c: mov             x0, x1
    // 0xe86370: r0 = ReturnAsyncNotFuture()
    //     0xe86370: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe86374: ldur            x0, [fp, #-0x18]
    // 0xe86378: b               #0xe86390
    // 0xe8637c: ldur            x0, [fp, #-0x18]
    // 0xe86380: b               #0xe86390
    // 0xe86384: ldur            x0, [fp, #-0x18]
    // 0xe86388: b               #0xe86390
    // 0xe8638c: ldur            x0, [fp, #-0x18]
    // 0xe86390: r1 = Null
    //     0xe86390: mov             x1, NULL
    // 0xe86394: r2 = 4
    //     0xe86394: movz            x2, #0x4
    // 0xe86398: r0 = AllocateArray()
    //     0xe86398: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8639c: r16 = "远程主题缺少 zipUrl / bundleBuild: "
    //     0xe8639c: add             x16, PP, #0x32, lsl #12  ; [pp+0x324d0] "远程主题缺少 zipUrl / bundleBuild: "
    //     0xe863a0: ldr             x16, [x16, #0x4d0]
    // 0xe863a4: StoreField: r0->field_f = r16
    //     0xe863a4: stur            w16, [x0, #0xf]
    // 0xe863a8: ldur            x1, [fp, #-0x18]
    // 0xe863ac: LoadField: r2 = r1->field_7
    //     0xe863ac: ldur            w2, [x1, #7]
    // 0xe863b0: DecompressPointer r2
    //     0xe863b0: add             x2, x2, HEAP, lsl #32
    // 0xe863b4: StoreField: r0->field_13 = r2
    //     0xe863b4: stur            w2, [x0, #0x13]
    // 0xe863b8: str             x0, [SP]
    // 0xe863bc: r0 = _interpolate()
    //     0xe863bc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe863c0: stur            x0, [fp, #-0x10]
    // 0xe863c4: r0 = StateError()
    //     0xe863c4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe863c8: mov             x1, x0
    // 0xe863cc: ldur            x0, [fp, #-0x10]
    // 0xe863d0: StoreField: r1->field_b = r0
    //     0xe863d0: stur            w0, [x1, #0xb]
    // 0xe863d4: mov             x0, x1
    // 0xe863d8: r0 = Throw()
    //     0xe863d8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe863dc: brk             #0
    // 0xe863e0: r0 = StateError()
    //     0xe863e0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe863e4: mov             x1, x0
    // 0xe863e8: r0 = "远程主题缺少 manifest.json"
    //     0xe863e8: add             x0, PP, #0x32, lsl #12  ; [pp+0x324d8] "远程主题缺少 manifest.json"
    //     0xe863ec: ldr             x0, [x0, #0x4d8]
    // 0xe863f0: StoreField: r1->field_b = r0
    //     0xe863f0: stur            w0, [x1, #0xb]
    // 0xe863f4: mov             x0, x1
    // 0xe863f8: r0 = Throw()
    //     0xe863f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe863fc: brk             #0
    // 0xe86400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86400: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86404: b               #0xe85ea0
  }
  static _ _contentStamp(/* No info */) async {
    // ** addr: 0xe86414, size: 0x90
    // 0xe86414: EnterFrame
    //     0xe86414: stp             fp, lr, [SP, #-0x10]!
    //     0xe86418: mov             fp, SP
    // 0xe8641c: AllocStack(0x58)
    //     0xe8641c: sub             SP, SP, #0x58
    // 0xe86420: SetupParameters(dynamic _ /* r1 => r1, fp-0x50 */)
    //     0xe86420: stur            NULL, [fp, #-8]
    //     0xe86424: stur            x1, [fp, #-0x50]
    // 0xe86428: CheckStackOverflow
    //     0xe86428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8642c: cmp             SP, x16
    //     0xe86430: b.ls            #0xe8649c
    // 0xe86434: InitAsync() -> Future<int>
    //     0xe86434: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xe86438: bl              #0xac251c  ; InitAsyncStub
    // 0xe8643c: ldur            x1, [fp, #-0x50]
    // 0xe86440: r0 = stat()
    //     0xe86440: bl              #0xbc3ad0  ; [dart:io] FileSystemEntity::stat
    // 0xe86444: mov             x1, x0
    // 0xe86448: stur            x1, [fp, #-0x58]
    // 0xe8644c: r0 = Await()
    //     0xe8644c: bl              #0xac22d8  ; AwaitStub
    // 0xe86450: LoadField: r2 = r0->field_b
    //     0xe86450: ldur            w2, [x0, #0xb]
    // 0xe86454: DecompressPointer r2
    //     0xe86454: add             x2, x2, HEAP, lsl #32
    // 0xe86458: LoadField: r3 = r2->field_b
    //     0xe86458: ldur            x3, [x2, #0xb]
    // 0xe8645c: tbz             x3, #0x3f, #0xe86468
    // 0xe86460: r4 = 999
    //     0xe86460: movz            x4, #0x3e7
    // 0xe86464: b               #0xe8646c
    // 0xe86468: r4 = 0
    //     0xe86468: movz            x4, #0
    // 0xe8646c: r2 = 1000
    //     0xe8646c: movz            x2, #0x3e8
    // 0xe86470: sub             x5, x3, x4
    // 0xe86474: sdiv            x3, x5, x2
    // 0xe86478: r0 = BoxInt64Instr(r3)
    //     0xe86478: sbfiz           x0, x3, #1, #0x1f
    //     0xe8647c: cmp             x3, x0, asr #1
    //     0xe86480: b.eq            #0xe8648c
    //     0xe86484: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe86488: stur            x3, [x0, #7]
    // 0xe8648c: r0 = ReturnAsyncNotFuture()
    //     0xe8648c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe86490: sub             SP, fp, #0x58
    // 0xe86494: r0 = 0
    //     0xe86494: movz            x0, #0
    // 0xe86498: r0 = ReturnAsyncNotFuture()
    //     0xe86498: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe8649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8649c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe864a0: b               #0xe86434
  }
  static _ _readAppTokenFiles(/* No info */) async {
    // ** addr: 0xe864a4, size: 0x190
    // 0xe864a4: EnterFrame
    //     0xe864a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe864a8: mov             fp, SP
    // 0xe864ac: AllocStack(0x40)
    //     0xe864ac: sub             SP, SP, #0x40
    // 0xe864b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe864b0: stur            NULL, [fp, #-8]
    //     0xe864b4: stur            x1, [fp, #-0x10]
    //     0xe864b8: stur            x2, [fp, #-0x18]
    // 0xe864bc: CheckStackOverflow
    //     0xe864bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe864c0: cmp             SP, x16
    //     0xe864c4: b.ls            #0xe8662c
    // 0xe864c8: r1 = 1
    //     0xe864c8: movz            x1, #0x1
    // 0xe864cc: r0 = AllocateContext()
    //     0xe864cc: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe864d0: mov             x1, x0
    // 0xe864d4: ldur            x0, [fp, #-0x10]
    // 0xe864d8: stur            x1, [fp, #-0x20]
    // 0xe864dc: StoreField: r1->field_f = r0
    //     0xe864dc: stur            w0, [x1, #0xf]
    // 0xe864e0: InitAsync() -> Future<PhoneThemeAppTokenFiles?>
    //     0xe864e0: add             x0, PP, #0x32, lsl #12  ; [pp+0x324e0] TypeArguments: <PhoneThemeAppTokenFiles?>
    //     0xe864e4: ldr             x0, [x0, #0x4e0]
    //     0xe864e8: bl              #0xac251c  ; InitAsyncStub
    // 0xe864ec: ldur            x0, [fp, #-0x18]
    // 0xe864f0: LoadField: r1 = r0->field_b
    //     0xe864f0: ldur            w1, [x0, #0xb]
    // 0xe864f4: DecompressPointer r1
    //     0xe864f4: add             x1, x1, HEAP, lsl #32
    // 0xe864f8: r0 = LoadClassIdInstr(r1)
    //     0xe864f8: ldur            x0, [x1, #-1]
    //     0xe864fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe86500: r16 = "static"
    //     0xe86500: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xe86504: ldr             x16, [x16, #0x4e8]
    // 0xe86508: stp             x16, x1, [SP]
    // 0xe8650c: mov             lr, x0
    // 0xe86510: ldr             lr, [x21, lr, lsl #3]
    // 0xe86514: blr             lr
    // 0xe86518: tbnz            w0, #4, #0xe86524
    // 0xe8651c: r0 = Null
    //     0xe8651c: mov             x0, NULL
    // 0xe86520: r0 = ReturnAsyncNotFuture()
    //     0xe86520: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe86524: ldur            x0, [fp, #-0x20]
    // 0xe86528: mov             x2, x0
    // 0xe8652c: r1 = Function 'readRel': static.
    //     0xe8652c: add             x1, PP, #0x32, lsl #12  ; [pp+0x324f0] AnonymousClosure: static (0xe86640), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_readAppTokenFiles (0xe864a4)
    //     0xe86530: ldr             x1, [x1, #0x4f0]
    // 0xe86534: r0 = AllocateClosure()
    //     0xe86534: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe86538: mov             x1, x0
    // 0xe8653c: stur            x1, [fp, #-0x10]
    // 0xe86540: r16 = "tokens.json"
    //     0xe86540: add             x16, PP, #0x32, lsl #12  ; [pp+0x324f8] "tokens.json"
    //     0xe86544: ldr             x16, [x16, #0x4f8]
    // 0xe86548: stp             x16, x1, [SP]
    // 0xe8654c: mov             x0, x1
    // 0xe86550: ClosureCall
    //     0xe86550: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe86554: ldur            x2, [x0, #0x1f]
    //     0xe86558: blr             x2
    // 0xe8655c: mov             x1, x0
    // 0xe86560: stur            x1, [fp, #-0x18]
    // 0xe86564: r0 = Await()
    //     0xe86564: bl              #0xac22d8  ; AwaitStub
    // 0xe86568: mov             x1, x0
    // 0xe8656c: stur            x1, [fp, #-0x18]
    // 0xe86570: ldur            x16, [fp, #-0x10]
    // 0xe86574: r30 = "apps/wechat.json"
    //     0xe86574: add             lr, PP, #0x32, lsl #12  ; [pp+0x32500] "apps/wechat.json"
    //     0xe86578: ldr             lr, [lr, #0x500]
    // 0xe8657c: stp             lr, x16, [SP]
    // 0xe86580: ldur            x0, [fp, #-0x10]
    // 0xe86584: ClosureCall
    //     0xe86584: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe86588: ldur            x2, [x0, #0x1f]
    //     0xe8658c: blr             x2
    // 0xe86590: mov             x1, x0
    // 0xe86594: stur            x1, [fp, #-0x28]
    // 0xe86598: r0 = Await()
    //     0xe86598: bl              #0xac22d8  ; AwaitStub
    // 0xe8659c: mov             x1, x0
    // 0xe865a0: stur            x1, [fp, #-0x28]
    // 0xe865a4: ldur            x16, [fp, #-0x10]
    // 0xe865a8: r30 = "apps/sms.json"
    //     0xe865a8: add             lr, PP, #0x32, lsl #12  ; [pp+0x32508] "apps/sms.json"
    //     0xe865ac: ldr             lr, [lr, #0x508]
    // 0xe865b0: stp             lr, x16, [SP]
    // 0xe865b4: ldur            x0, [fp, #-0x10]
    // 0xe865b8: ClosureCall
    //     0xe865b8: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe865bc: ldur            x2, [x0, #0x1f]
    //     0xe865c0: blr             x2
    // 0xe865c4: mov             x1, x0
    // 0xe865c8: stur            x1, [fp, #-0x10]
    // 0xe865cc: r0 = Await()
    //     0xe865cc: bl              #0xac22d8  ; AwaitStub
    // 0xe865d0: mov             x1, x0
    // 0xe865d4: ldur            x0, [fp, #-0x20]
    // 0xe865d8: stur            x1, [fp, #-0x30]
    // 0xe865dc: LoadField: r2 = r0->field_f
    //     0xe865dc: ldur            w2, [x0, #0xf]
    // 0xe865e0: DecompressPointer r2
    //     0xe865e0: add             x2, x2, HEAP, lsl #32
    // 0xe865e4: stur            x2, [fp, #-0x10]
    // 0xe865e8: r0 = PhoneThemeAppTokenFiles()
    //     0xe865e8: bl              #0xe86634  ; AllocatePhoneThemeAppTokenFilesStub -> PhoneThemeAppTokenFiles (size=0x18)
    // 0xe865ec: ldur            x1, [fp, #-0x18]
    // 0xe865f0: StoreField: r0->field_7 = r1
    //     0xe865f0: stur            w1, [x0, #7]
    // 0xe865f4: ldur            x2, [fp, #-0x28]
    // 0xe865f8: StoreField: r0->field_b = r2
    //     0xe865f8: stur            w2, [x0, #0xb]
    // 0xe865fc: ldur            x3, [fp, #-0x30]
    // 0xe86600: StoreField: r0->field_f = r3
    //     0xe86600: stur            w3, [x0, #0xf]
    // 0xe86604: ldur            x4, [fp, #-0x10]
    // 0xe86608: StoreField: r0->field_13 = r4
    //     0xe86608: stur            w4, [x0, #0x13]
    // 0xe8660c: cmp             w1, NULL
    // 0xe86610: b.ne            #0xe86628
    // 0xe86614: cmp             w2, NULL
    // 0xe86618: b.ne            #0xe86628
    // 0xe8661c: cmp             w3, NULL
    // 0xe86620: b.ne            #0xe86628
    // 0xe86624: r0 = Null
    //     0xe86624: mov             x0, NULL
    // 0xe86628: r0 = ReturnAsyncNotFuture()
    //     0xe86628: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe8662c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8662c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86630: b               #0xe864c8
  }
  [closure] static Future<Map<String, dynamic>?> readRel(dynamic, String) async {
    // ** addr: 0xe86640, size: 0x2a4
    // 0xe86640: EnterFrame
    //     0xe86640: stp             fp, lr, [SP, #-0x10]!
    //     0xe86644: mov             fp, SP
    // 0xe86648: AllocStack(0x90)
    //     0xe86648: sub             SP, SP, #0x90
    // 0xe8664c: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x78 */)
    //     0xe8664c: stur            NULL, [fp, #-8]
    //     0xe86650: movz            x0, #0
    //     0xe86654: add             x1, fp, w0, sxtw #2
    //     0xe86658: ldr             x1, [x1, #0x18]
    //     0xe8665c: add             x2, fp, w0, sxtw #2
    //     0xe86660: ldr             x2, [x2, #0x10]
    //     0xe86664: stur            x2, [fp, #-0x78]
    //     0xe86668: ldur            w3, [x1, #0x17]
    //     0xe8666c: add             x3, x3, HEAP, lsl #32
    //     0xe86670: stur            x3, [fp, #-0x70]
    // 0xe86674: CheckStackOverflow
    //     0xe86674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86678: cmp             SP, x16
    //     0xe8667c: b.ls            #0xe868dc
    // 0xe86680: InitAsync() -> Future<Map<String, dynamic>?>
    //     0xe86680: add             x0, PP, #0x22, lsl #12  ; [pp+0x22d00] TypeArguments: <Map<String, dynamic>?>
    //     0xe86684: ldr             x0, [x0, #0xd00]
    //     0xe86688: bl              #0xac251c  ; InitAsyncStub
    // 0xe8668c: ldur            x0, [fp, #-0x70]
    // 0xe86690: LoadField: r3 = r0->field_f
    //     0xe86690: ldur            w3, [x0, #0xf]
    // 0xe86694: DecompressPointer r3
    //     0xe86694: add             x3, x3, HEAP, lsl #32
    // 0xe86698: stur            x3, [fp, #-0x80]
    // 0xe8669c: r1 = Null
    //     0xe8669c: mov             x1, NULL
    // 0xe866a0: r2 = 6
    //     0xe866a0: movz            x2, #0x6
    // 0xe866a4: r0 = AllocateArray()
    //     0xe866a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe866a8: mov             x1, x0
    // 0xe866ac: ldur            x0, [fp, #-0x80]
    // 0xe866b0: StoreField: r1->field_f = r0
    //     0xe866b0: stur            w0, [x1, #0xf]
    // 0xe866b4: r16 = "/"
    //     0xe866b4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe866b8: StoreField: r1->field_13 = r16
    //     0xe866b8: stur            w16, [x1, #0x13]
    // 0xe866bc: ldur            x0, [fp, #-0x78]
    // 0xe866c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xe866c0: stur            w0, [x1, #0x17]
    // 0xe866c4: str             x1, [SP]
    // 0xe866c8: r0 = _interpolate()
    //     0xe866c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe866cc: stur            x0, [fp, #-0x80]
    // 0xe866d0: r0 = current()
    //     0xe866d0: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe866d4: r0 = _File()
    //     0xe866d4: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe866d8: ldur            x1, [fp, #-0x80]
    // 0xe866dc: stur            x0, [fp, #-0x88]
    // 0xe866e0: StoreField: r0->field_7 = r1
    //     0xe866e0: stur            w1, [x0, #7]
    // 0xe866e4: r0 = _toUtf8Array()
    //     0xe866e4: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe866e8: ldur            x2, [fp, #-0x88]
    // 0xe866ec: StoreField: r2->field_b = r0
    //     0xe866ec: stur            w0, [x2, #0xb]
    //     0xe866f0: ldurb           w16, [x2, #-1]
    //     0xe866f4: ldurb           w17, [x0, #-1]
    //     0xe866f8: and             x16, x17, x16, lsr #2
    //     0xe866fc: tst             x16, HEAP, lsr #32
    //     0xe86700: b.eq            #0xe86708
    //     0xe86704: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe86708: mov             x1, x2
    // 0xe8670c: r0 = exists()
    //     0xe8670c: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe86710: mov             x1, x0
    // 0xe86714: stur            x1, [fp, #-0x80]
    // 0xe86718: r0 = Await()
    //     0xe86718: bl              #0xac22d8  ; AwaitStub
    // 0xe8671c: r16 = true
    //     0xe8671c: add             x16, NULL, #0x20  ; true
    // 0xe86720: cmp             w0, w16
    // 0xe86724: b.eq            #0xe86730
    // 0xe86728: r0 = Null
    //     0xe86728: mov             x0, NULL
    // 0xe8672c: r0 = ReturnAsyncNotFuture()
    //     0xe8672c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe86730: ldur            x1, [fp, #-0x88]
    // 0xe86734: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe86734: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe86738: r0 = readAsString()
    //     0xe86738: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe8673c: mov             x1, x0
    // 0xe86740: stur            x1, [fp, #-0x80]
    // 0xe86744: r0 = Await()
    //     0xe86744: bl              #0xac22d8  ; AwaitStub
    // 0xe86748: mov             x1, x0
    // 0xe8674c: r0 = jsonDecode()
    //     0xe8674c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe86750: mov             x3, x0
    // 0xe86754: r2 = Null
    //     0xe86754: mov             x2, NULL
    // 0xe86758: r1 = Null
    //     0xe86758: mov             x1, NULL
    // 0xe8675c: stur            x3, [fp, #-0x80]
    // 0xe86760: cmp             w0, NULL
    // 0xe86764: b.eq            #0xe867b0
    // 0xe86768: branchIfSmi(r0, 0xe867b0)
    //     0xe86768: tbz             w0, #0, #0xe867b0
    // 0xe8676c: r3 = SubtypeTestCache
    //     0xe8676c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32510] SubtypeTestCache
    //     0xe86770: ldr             x3, [x3, #0x510]
    // 0xe86774: r30 = Subtype2TestCacheStub
    //     0xe86774: ldr             lr, [PP, #0x30]  ; [pp+0x30] Stub: Subtype2TestCache (0x982df0)
    // 0xe86778: LoadField: r30 = r30->field_7
    //     0xe86778: ldur            lr, [lr, #7]
    // 0xe8677c: blr             lr
    // 0xe86780: cmp             w7, NULL
    // 0xe86784: b.eq            #0xe86790
    // 0xe86788: tbnz            w7, #4, #0xe867b0
    // 0xe8678c: b               #0xe867b8
    // 0xe86790: r8 = Map<String, dynamic>
    //     0xe86790: add             x8, PP, #0x32, lsl #12  ; [pp+0x32518] Type: Map<String, dynamic>
    //     0xe86794: ldr             x8, [x8, #0x518]
    // 0xe86798: r3 = SubtypeTestCache
    //     0xe86798: add             x3, PP, #0x32, lsl #12  ; [pp+0x32520] SubtypeTestCache
    //     0xe8679c: ldr             x3, [x3, #0x520]
    // 0xe867a0: r30 = InstanceOfStub
    //     0xe867a0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe867a4: LoadField: r30 = r30->field_7
    //     0xe867a4: ldur            lr, [lr, #7]
    // 0xe867a8: blr             lr
    // 0xe867ac: b               #0xe867bc
    // 0xe867b0: r0 = false
    //     0xe867b0: add             x0, NULL, #0x30  ; false
    // 0xe867b4: b               #0xe867bc
    // 0xe867b8: r0 = true
    //     0xe867b8: add             x0, NULL, #0x20  ; true
    // 0xe867bc: tbnz            w0, #4, #0xe867c8
    // 0xe867c0: ldur            x0, [fp, #-0x80]
    // 0xe867c4: r0 = ReturnAsyncNotFuture()
    //     0xe867c4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe867c8: ldur            x0, [fp, #-0x80]
    // 0xe867cc: r2 = Null
    //     0xe867cc: mov             x2, NULL
    // 0xe867d0: r1 = Null
    //     0xe867d0: mov             x1, NULL
    // 0xe867d4: cmp             w0, NULL
    // 0xe867d8: b.eq            #0xe86870
    // 0xe867dc: branchIfSmi(r0, 0xe86870)
    //     0xe867dc: tbz             w0, #0, #0xe86870
    // 0xe867e0: r3 = LoadClassIdInstr(r0)
    //     0xe867e0: ldur            x3, [x0, #-1]
    //     0xe867e4: ubfx            x3, x3, #0xc, #0x14
    // 0xe867e8: r17 = 11070
    //     0xe867e8: movz            x17, #0x2b3e
    // 0xe867ec: cmp             x3, x17
    // 0xe867f0: b.eq            #0xe86878
    // 0xe867f4: r4 = LoadClassIdInstr(r0)
    //     0xe867f4: ldur            x4, [x0, #-1]
    //     0xe867f8: ubfx            x4, x4, #0xc, #0x14
    // 0xe867fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xe86800: ldr             x3, [x3, #0x18]
    // 0xe86804: ldr             x3, [x3, x4, lsl #3]
    // 0xe86808: LoadField: r3 = r3->field_2b
    //     0xe86808: ldur            w3, [x3, #0x2b]
    // 0xe8680c: DecompressPointer r3
    //     0xe8680c: add             x3, x3, HEAP, lsl #32
    // 0xe86810: cmp             w3, NULL
    // 0xe86814: b.eq            #0xe86870
    // 0xe86818: LoadField: r3 = r3->field_f
    //     0xe86818: ldur            w3, [x3, #0xf]
    // 0xe8681c: lsr             x3, x3, #3
    // 0xe86820: r17 = 11070
    //     0xe86820: movz            x17, #0x2b3e
    // 0xe86824: cmp             x3, x17
    // 0xe86828: b.eq            #0xe86878
    // 0xe8682c: r3 = SubtypeTestCache
    //     0xe8682c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32528] SubtypeTestCache
    //     0xe86830: ldr             x3, [x3, #0x528]
    // 0xe86834: r30 = Subtype1TestCacheStub
    //     0xe86834: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0xe86838: LoadField: r30 = r30->field_7
    //     0xe86838: ldur            lr, [lr, #7]
    // 0xe8683c: blr             lr
    // 0xe86840: cmp             w7, NULL
    // 0xe86844: b.eq            #0xe86850
    // 0xe86848: tbnz            w7, #4, #0xe86870
    // 0xe8684c: b               #0xe86878
    // 0xe86850: r8 = Map
    //     0xe86850: add             x8, PP, #0x32, lsl #12  ; [pp+0x32530] Type: Map
    //     0xe86854: ldr             x8, [x8, #0x530]
    // 0xe86858: r3 = SubtypeTestCache
    //     0xe86858: add             x3, PP, #0x32, lsl #12  ; [pp+0x32538] SubtypeTestCache
    //     0xe8685c: ldr             x3, [x3, #0x538]
    // 0xe86860: r30 = InstanceOfStub
    //     0xe86860: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0xe86864: LoadField: r30 = r30->field_7
    //     0xe86864: ldur            lr, [lr, #7]
    // 0xe86868: blr             lr
    // 0xe8686c: b               #0xe8687c
    // 0xe86870: r0 = false
    //     0xe86870: add             x0, NULL, #0x30  ; false
    // 0xe86874: b               #0xe8687c
    // 0xe86878: r0 = true
    //     0xe86878: add             x0, NULL, #0x20  ; true
    // 0xe8687c: tbnz            w0, #4, #0xe868d4
    // 0xe86880: ldur            x2, [fp, #-0x80]
    // 0xe86884: r1 = <String, dynamic>
    //     0xe86884: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xe86888: r0 = LinkedHashMap.from()
    //     0xe86888: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xe8688c: r0 = ReturnAsyncNotFuture()
    //     0xe8688c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe86890: sub             SP, fp, #0x90
    // 0xe86894: ldur            x3, [fp, #-0x78]
    // 0xe86898: stur            x0, [fp, #-0x70]
    // 0xe8689c: r1 = Null
    //     0xe8689c: mov             x1, NULL
    // 0xe868a0: r2 = 8
    //     0xe868a0: movz            x2, #0x8
    // 0xe868a4: r0 = AllocateArray()
    //     0xe868a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe868a8: r16 = "[PhoneThemeManager] 忽略非法 "
    //     0xe868a8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32540] "[PhoneThemeManager] 忽略非法 "
    //     0xe868ac: ldr             x16, [x16, #0x540]
    // 0xe868b0: StoreField: r0->field_f = r16
    //     0xe868b0: stur            w16, [x0, #0xf]
    // 0xe868b4: ldur            x1, [fp, #-0x78]
    // 0xe868b8: StoreField: r0->field_13 = r1
    //     0xe868b8: stur            w1, [x0, #0x13]
    // 0xe868bc: r16 = ": "
    //     0xe868bc: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xe868c0: ArrayStore: r0[0] = r16  ; List_4
    //     0xe868c0: stur            w16, [x0, #0x17]
    // 0xe868c4: ldur            x1, [fp, #-0x70]
    // 0xe868c8: StoreField: r0->field_1b = r1
    //     0xe868c8: stur            w1, [x0, #0x1b]
    // 0xe868cc: str             x0, [SP]
    // 0xe868d0: r0 = _interpolate()
    //     0xe868d0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe868d4: r0 = Null
    //     0xe868d4: mov             x0, NULL
    // 0xe868d8: r0 = ReturnAsyncNotFuture()
    //     0xe868d8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe868dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe868dc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe868e0: b               #0xe86680
  }
  static void _evictDecodedThemeImages() {
    // ** addr: 0xe868e4, size: 0x74
    // 0xe868e4: EnterFrame
    //     0xe868e4: stp             fp, lr, [SP, #-0x10]!
    //     0xe868e8: mov             fp, SP
    // 0xe868ec: AllocStack(0x8)
    //     0xe868ec: sub             SP, SP, #8
    // 0xe868f0: CheckStackOverflow
    //     0xe868f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe868f4: cmp             SP, x16
    //     0xe868f8: b.ls            #0xe86944
    // 0xe868fc: r0 = LoadStaticField(0x7cc)
    //     0xe868fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe86900: ldr             x0, [x0, #0xf98]
    // 0xe86904: cmp             w0, NULL
    // 0xe86908: b.eq            #0xe8694c
    // 0xe8690c: LoadField: r2 = r0->field_ab
    //     0xe8690c: ldur            w2, [x0, #0xab]
    // 0xe86910: DecompressPointer r2
    //     0xe86910: add             x2, x2, HEAP, lsl #32
    // 0xe86914: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe86918: cmp             w2, w16
    // 0xe8691c: b.eq            #0xe86950
    // 0xe86920: mov             x1, x2
    // 0xe86924: stur            x2, [fp, #-8]
    // 0xe86928: r0 = clear()
    //     0xe86928: bl              #0xb55448  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clear
    // 0xe8692c: ldur            x1, [fp, #-8]
    // 0xe86930: r0 = clearLiveImages()
    //     0xe86930: bl              #0xe86958  ; [package:flutter/src/painting/image_cache.dart] ImageCache::clearLiveImages
    // 0xe86934: r0 = Null
    //     0xe86934: mov             x0, NULL
    // 0xe86938: LeaveFrame
    //     0xe86938: mov             SP, fp
    //     0xe8693c: ldp             fp, lr, [SP], #0x10
    // 0xe86940: ret
    //     0xe86940: ret             
    // 0xe86944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe86944: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe86948: b               #0xe868fc
    // 0xe8694c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe8694c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe86950: r9 = _imageCache
    //     0xe86950: ldr             x9, [PP, #0x2c48]  ; [pp+0x2c48] Field <_MixinApplication253&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@120047248>: late (offset: 0xac)
    // 0xe86954: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe86954: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _materialize(/* No info */) async {
    // ** addr: 0xe86a74, size: 0xd90
    // 0xe86a74: EnterFrame
    //     0xe86a74: stp             fp, lr, [SP, #-0x10]!
    //     0xe86a78: mov             fp, SP
    // 0xe86a7c: AllocStack(0x150)
    //     0xe86a7c: sub             SP, SP, #0x150
    // 0xe86a80: SetupParameters(PhoneThemeManager this /* r1 => r4, fp-0xd0 */, dynamic _ /* r2 => r2, fp-0xd8 */, dynamic _ /* r3 => r1, fp-0xe0 */, dynamic _ /* r5 => r3, fp-0xe8 */)
    //     0xe86a80: stur            NULL, [fp, #-8]
    //     0xe86a84: mov             x4, x1
    //     0xe86a88: stur            x1, [fp, #-0xd0]
    //     0xe86a8c: mov             x1, x3
    //     0xe86a90: stur            x3, [fp, #-0xe0]
    //     0xe86a94: mov             x3, x5
    //     0xe86a98: stur            x2, [fp, #-0xd8]
    //     0xe86a9c: stur            x5, [fp, #-0xe8]
    // 0xe86aa0: CheckStackOverflow
    //     0xe86aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86aa4: cmp             SP, x16
    //     0xe86aa8: b.ls            #0xe877ec
    // 0xe86aac: InitAsync() -> Future<void?>
    //     0xe86aac: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe86ab0: bl              #0xac251c  ; InitAsyncStub
    // 0xe86ab4: r0 = _ConstMap len:25
    //     0xe86ab4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32560] Map<String, String>(25)
    //     0xe86ab8: ldr             x0, [x0, #0x560]
    // 0xe86abc: LoadField: r2 = r0->field_7
    //     0xe86abc: ldur            w2, [x0, #7]
    // 0xe86ac0: DecompressPointer r2
    //     0xe86ac0: add             x2, x2, HEAP, lsl #32
    // 0xe86ac4: r1 = Null
    //     0xe86ac4: mov             x1, NULL
    // 0xe86ac8: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0xe86ac8: ldr             x3, [PP, #0xc20]  ; [pp+0xc20] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0xe86acc: r30 = InstantiateTypeArgumentsStub
    //     0xe86acc: ldr             lr, [PP, #0x4b8]  ; [pp+0x4b8] Stub: InstantiateTypeArguments (0x970f98)
    // 0xe86ad0: LoadField: r30 = r30->field_7
    //     0xe86ad0: ldur            lr, [lr, #7]
    // 0xe86ad4: blr             lr
    // 0xe86ad8: mov             x1, x0
    // 0xe86adc: r0 = _CompactEntriesIterable()
    //     0xe86adc: bl              #0x9f3afc  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0xe86ae0: mov             x1, x0
    // 0xe86ae4: r0 = _ConstMap len:25
    //     0xe86ae4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32560] Map<String, String>(25)
    //     0xe86ae8: ldr             x0, [x0, #0x560]
    // 0xe86aec: StoreField: r1->field_b = r0
    //     0xe86aec: stur            w0, [x1, #0xb]
    // 0xe86af0: r0 = iterator()
    //     0xe86af0: bl              #0xca1d00  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xe86af4: ldur            x3, [fp, #-0xe8]
    // 0xe86af8: stur            x0, [fp, #-0x100]
    // 0xe86afc: LoadField: r2 = r3->field_7
    //     0xe86afc: ldur            w2, [x3, #7]
    // 0xe86b00: DecompressPointer r2
    //     0xe86b00: add             x2, x2, HEAP, lsl #32
    // 0xe86b04: stur            x2, [fp, #-0xf8]
    // 0xe86b08: r4 = Null
    //     0xe86b08: mov             x4, NULL
    // 0xe86b0c: stur            x4, [fp, #-0xf0]
    // 0xe86b10: CheckStackOverflow
    //     0xe86b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe86b14: cmp             SP, x16
    //     0xe86b18: b.ls            #0xe877f4
    // 0xe86b1c: mov             x1, x0
    // 0xe86b20: r0 = moveNext()
    //     0xe86b20: bl              #0xac70a4  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xe86b24: tbnz            w0, #4, #0xe86e7c
    // 0xe86b28: ldur            x0, [fp, #-0x100]
    // 0xe86b2c: LoadField: r3 = r0->field_2b
    //     0xe86b2c: ldur            w3, [x0, #0x2b]
    // 0xe86b30: DecompressPointer r3
    //     0xe86b30: add             x3, x3, HEAP, lsl #32
    // 0xe86b34: r17 = -264
    //     0xe86b34: movn            x17, #0x107
    // 0xe86b38: str             x3, [fp, x17]
    // 0xe86b3c: cmp             w3, NULL
    // 0xe86b40: b.eq            #0xe876a8
    // 0xe86b44: ldur            x4, [fp, #-0xf8]
    // 0xe86b48: r1 = Null
    //     0xe86b48: mov             x1, NULL
    // 0xe86b4c: r2 = 12
    //     0xe86b4c: movz            x2, #0xc
    // 0xe86b50: r0 = AllocateArray()
    //     0xe86b50: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86b54: mov             x1, x0
    // 0xe86b58: ldur            x0, [fp, #-0xf8]
    // 0xe86b5c: StoreField: r1->field_f = r0
    //     0xe86b5c: stur            w0, [x1, #0xf]
    // 0xe86b60: r16 = "/"
    //     0xe86b60: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe86b64: StoreField: r1->field_13 = r16
    //     0xe86b64: stur            w16, [x1, #0x13]
    // 0xe86b68: r16 = "sys/icons"
    //     0xe86b68: add             x16, PP, #0x32, lsl #12  ; [pp+0x32568] "sys/icons"
    //     0xe86b6c: ldr             x16, [x16, #0x568]
    // 0xe86b70: ArrayStore: r1[0] = r16  ; List_4
    //     0xe86b70: stur            w16, [x1, #0x17]
    // 0xe86b74: r16 = "/"
    //     0xe86b74: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe86b78: StoreField: r1->field_1b = r16
    //     0xe86b78: stur            w16, [x1, #0x1b]
    // 0xe86b7c: r17 = -264
    //     0xe86b7c: movn            x17, #0x107
    // 0xe86b80: ldr             x2, [fp, x17]
    // 0xe86b84: LoadField: r3 = r2->field_b
    //     0xe86b84: ldur            w3, [x2, #0xb]
    // 0xe86b88: DecompressPointer r3
    //     0xe86b88: add             x3, x3, HEAP, lsl #32
    // 0xe86b8c: r17 = -272
    //     0xe86b8c: movn            x17, #0x10f
    // 0xe86b90: str             x3, [fp, x17]
    // 0xe86b94: StoreField: r1->field_1f = r3
    //     0xe86b94: stur            w3, [x1, #0x1f]
    // 0xe86b98: r16 = ".png"
    //     0xe86b98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11cf8] ".png"
    //     0xe86b9c: ldr             x16, [x16, #0xcf8]
    // 0xe86ba0: StoreField: r1->field_23 = r16
    //     0xe86ba0: stur            w16, [x1, #0x23]
    // 0xe86ba4: str             x1, [SP]
    // 0xe86ba8: r0 = _interpolate()
    //     0xe86ba8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe86bac: r17 = -280
    //     0xe86bac: movn            x17, #0x117
    // 0xe86bb0: str             x0, [fp, x17]
    // 0xe86bb4: r0 = current()
    //     0xe86bb4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86bb8: r0 = _File()
    //     0xe86bb8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe86bbc: mov             x2, x0
    // 0xe86bc0: r17 = -280
    //     0xe86bc0: movn            x17, #0x117
    // 0xe86bc4: ldr             x0, [fp, x17]
    // 0xe86bc8: r17 = -288
    //     0xe86bc8: movn            x17, #0x11f
    // 0xe86bcc: str             x2, [fp, x17]
    // 0xe86bd0: StoreField: r2->field_7 = r0
    //     0xe86bd0: stur            w0, [x2, #7]
    // 0xe86bd4: mov             x1, x0
    // 0xe86bd8: r0 = _toUtf8Array()
    //     0xe86bd8: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86bdc: r17 = -288
    //     0xe86bdc: movn            x17, #0x11f
    // 0xe86be0: ldr             x2, [fp, x17]
    // 0xe86be4: StoreField: r2->field_b = r0
    //     0xe86be4: stur            w0, [x2, #0xb]
    //     0xe86be8: ldurb           w16, [x2, #-1]
    //     0xe86bec: ldurb           w17, [x0, #-1]
    //     0xe86bf0: and             x16, x17, x16, lsr #2
    //     0xe86bf4: tst             x16, HEAP, lsr #32
    //     0xe86bf8: b.eq            #0xe86c00
    //     0xe86bfc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe86c00: r17 = -280
    //     0xe86c00: movn            x17, #0x117
    // 0xe86c04: ldr             x1, [fp, x17]
    // 0xe86c08: r0 = parentOf()
    //     0xe86c08: bl              #0xa6b6ac  ; [dart:io] FileSystemEntity::parentOf
    // 0xe86c0c: r17 = -280
    //     0xe86c0c: movn            x17, #0x117
    // 0xe86c10: str             x0, [fp, x17]
    // 0xe86c14: r0 = current()
    //     0xe86c14: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86c18: r0 = _Directory()
    //     0xe86c18: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe86c1c: r17 = -280
    //     0xe86c1c: movn            x17, #0x117
    // 0xe86c20: ldr             x1, [fp, x17]
    // 0xe86c24: r17 = -296
    //     0xe86c24: movn            x17, #0x127
    // 0xe86c28: str             x0, [fp, x17]
    // 0xe86c2c: StoreField: r0->field_7 = r1
    //     0xe86c2c: stur            w1, [x0, #7]
    // 0xe86c30: r0 = _toUtf8Array()
    //     0xe86c30: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86c34: r17 = -296
    //     0xe86c34: movn            x17, #0x127
    // 0xe86c38: ldr             x1, [fp, x17]
    // 0xe86c3c: StoreField: r1->field_b = r0
    //     0xe86c3c: stur            w0, [x1, #0xb]
    //     0xe86c40: ldurb           w16, [x1, #-1]
    //     0xe86c44: ldurb           w17, [x0, #-1]
    //     0xe86c48: and             x16, x17, x16, lsr #2
    //     0xe86c4c: tst             x16, HEAP, lsr #32
    //     0xe86c50: b.eq            #0xe86c58
    //     0xe86c54: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe86c58: r1 = 1
    //     0xe86c58: movz            x1, #0x1
    // 0xe86c5c: r0 = AllocateContext()
    //     0xe86c5c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe86c60: r17 = -296
    //     0xe86c60: movn            x17, #0x127
    // 0xe86c64: ldr             x1, [fp, x17]
    // 0xe86c68: r17 = -280
    //     0xe86c68: movn            x17, #0x117
    // 0xe86c6c: str             x0, [fp, x17]
    // 0xe86c70: StoreField: r0->field_f = r1
    //     0xe86c70: stur            w1, [x0, #0xf]
    // 0xe86c74: r0 = exists()
    //     0xe86c74: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe86c78: r17 = -280
    //     0xe86c78: movn            x17, #0x117
    // 0xe86c7c: ldr             x2, [fp, x17]
    // 0xe86c80: r1 = Function '<anonymous closure>':.
    //     0xe86c80: add             x1, PP, #0x11, lsl #12  ; [pp+0x11990] AnonymousClosure: (0xe88470), in [dart:io] _Directory::create (0x1961740)
    //     0xe86c84: ldr             x1, [x1, #0x990]
    // 0xe86c88: r17 = -280
    //     0xe86c88: movn            x17, #0x117
    // 0xe86c8c: str             x0, [fp, x17]
    // 0xe86c90: r0 = AllocateClosure()
    //     0xe86c90: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe86c94: r16 = <Directory>
    //     0xe86c94: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe86c98: ldr             x16, [x16, #0x968]
    // 0xe86c9c: r17 = -280
    //     0xe86c9c: movn            x17, #0x117
    // 0xe86ca0: ldr             lr, [fp, x17]
    // 0xe86ca4: stp             lr, x16, [SP, #8]
    // 0xe86ca8: str             x0, [SP]
    // 0xe86cac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe86cac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe86cb0: r0 = then()
    //     0xe86cb0: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe86cb4: mov             x1, x0
    // 0xe86cb8: r17 = -280
    //     0xe86cb8: movn            x17, #0x117
    // 0xe86cbc: str             x1, [fp, x17]
    // 0xe86cc0: r0 = Await()
    //     0xe86cc0: bl              #0xac22d8  ; AwaitStub
    // 0xe86cc4: r17 = -264
    //     0xe86cc4: movn            x17, #0x107
    // 0xe86cc8: ldr             x0, [fp, x17]
    // 0xe86ccc: r17 = -288
    //     0xe86ccc: movn            x17, #0x11f
    // 0xe86cd0: ldr             x1, [fp, x17]
    // 0xe86cd4: r0 = LoadStaticField(0x85c)
    //     0xe86cd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe86cd8: ldr             x0, [x0, #0x10b8]
    // 0xe86cdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe86ce0: cmp             w0, w16
    // 0xe86ce4: b.ne            #0xe86cf0
    // 0xe86ce8: r2 = rootBundle
    //     0xe86ce8: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xe86cec: r0 = InitLateFinalStaticField()
    //     0xe86cec: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe86cf0: mov             x1, x0
    // 0xe86cf4: r17 = -264
    //     0xe86cf4: movn            x17, #0x107
    // 0xe86cf8: ldr             x0, [fp, x17]
    // 0xe86cfc: LoadField: r2 = r0->field_f
    //     0xe86cfc: ldur            w2, [x0, #0xf]
    // 0xe86d00: DecompressPointer r2
    //     0xe86d00: add             x2, x2, HEAP, lsl #32
    // 0xe86d04: r0 = load()
    //     0xe86d04: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xe86d08: mov             x1, x0
    // 0xe86d0c: r17 = -280
    //     0xe86d0c: movn            x17, #0x117
    // 0xe86d10: str             x1, [fp, x17]
    // 0xe86d14: r0 = Await()
    //     0xe86d14: bl              #0xac22d8  ; AwaitStub
    // 0xe86d18: mov             x2, x0
    // 0xe86d1c: r17 = -280
    //     0xe86d1c: movn            x17, #0x117
    // 0xe86d20: str             x2, [fp, x17]
    // 0xe86d24: r0 = LoadClassIdInstr(r2)
    //     0xe86d24: ldur            x0, [x2, #-1]
    //     0xe86d28: ubfx            x0, x0, #0xc, #0x14
    // 0xe86d2c: mov             x1, x2
    // 0xe86d30: r0 = GDT[cid_x0 + -0xf96]()
    //     0xe86d30: sub             lr, x0, #0xf96
    //     0xe86d34: ldr             lr, [x21, lr, lsl #3]
    //     0xe86d38: blr             lr
    // 0xe86d3c: r17 = -280
    //     0xe86d3c: movn            x17, #0x117
    // 0xe86d40: ldr             x2, [fp, x17]
    // 0xe86d44: LoadField: r1 = r2->field_1b
    //     0xe86d44: ldur            w1, [x2, #0x1b]
    // 0xe86d48: LoadField: r3 = r2->field_13
    //     0xe86d48: ldur            w3, [x2, #0x13]
    // 0xe86d4c: r4 = LoadClassIdInstr(r0)
    //     0xe86d4c: ldur            x4, [x0, #-1]
    //     0xe86d50: ubfx            x4, x4, #0xc, #0x14
    // 0xe86d54: stp             x3, x1, [SP]
    // 0xe86d58: mov             x1, x0
    // 0xe86d5c: mov             x0, x4
    // 0xe86d60: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0xe86d60: ldr             x4, [PP, #0x3308]  ; [pp+0x3308] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0xe86d64: r0 = GDT[cid_x0 + -0xf0c]()
    //     0xe86d64: sub             lr, x0, #0xf0c
    //     0xe86d68: ldr             lr, [x21, lr, lsl #3]
    //     0xe86d6c: blr             lr
    // 0xe86d70: r17 = -296
    //     0xe86d70: movn            x17, #0x127
    // 0xe86d74: str             x0, [fp, x17]
    // 0xe86d78: r1 = 3
    //     0xe86d78: movz            x1, #0x3
    // 0xe86d7c: r0 = AllocateContext()
    //     0xe86d7c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe86d80: mov             x2, x0
    // 0xe86d84: r17 = -288
    //     0xe86d84: movn            x17, #0x11f
    // 0xe86d88: ldr             x0, [fp, x17]
    // 0xe86d8c: r17 = -304
    //     0xe86d8c: movn            x17, #0x12f
    // 0xe86d90: str             x2, [fp, x17]
    // 0xe86d94: StoreField: r2->field_f = r0
    //     0xe86d94: stur            w0, [x2, #0xf]
    // 0xe86d98: r17 = -296
    //     0xe86d98: movn            x17, #0x127
    // 0xe86d9c: ldr             x3, [fp, x17]
    // 0xe86da0: StoreField: r2->field_13 = r3
    //     0xe86da0: stur            w3, [x2, #0x13]
    // 0xe86da4: r4 = false
    //     0xe86da4: add             x4, NULL, #0x30  ; false
    // 0xe86da8: ArrayStore: r2[0] = r4  ; List_4
    //     0xe86da8: stur            w4, [x2, #0x17]
    // 0xe86dac: r16 = Instance_FileMode
    //     0xe86dac: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d40] Obj!FileMode@158c6c1
    //     0xe86db0: ldr             x16, [x16, #0xd40]
    // 0xe86db4: str             x16, [SP]
    // 0xe86db8: mov             x1, x0
    // 0xe86dbc: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xe86dbc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d48] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0xe86dc0: ldr             x4, [x4, #0xd48]
    // 0xe86dc4: r0 = open()
    //     0xe86dc4: bl              #0xe87e78  ; [dart:io] _File::open
    // 0xe86dc8: r17 = -304
    //     0xe86dc8: movn            x17, #0x12f
    // 0xe86dcc: ldr             x2, [fp, x17]
    // 0xe86dd0: r1 = Function '<anonymous closure>':.
    //     0xe86dd0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] AnonymousClosure: (0xe88190), in [dart:io] _File::writeAsBytes (0x1961f0c)
    //     0xe86dd4: ldr             x1, [x1, #0xd50]
    // 0xe86dd8: r17 = -312
    //     0xe86dd8: movn            x17, #0x137
    // 0xe86ddc: str             x0, [fp, x17]
    // 0xe86de0: r0 = AllocateClosure()
    //     0xe86de0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe86de4: r16 = <File>
    //     0xe86de4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xe86de8: ldr             x16, [x16, #0xd30]
    // 0xe86dec: r17 = -312
    //     0xe86dec: movn            x17, #0x137
    // 0xe86df0: ldr             lr, [fp, x17]
    // 0xe86df4: stp             lr, x16, [SP, #8]
    // 0xe86df8: str             x0, [SP]
    // 0xe86dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe86dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe86e00: r0 = then()
    //     0xe86e00: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe86e04: mov             x1, x0
    // 0xe86e08: r17 = -296
    //     0xe86e08: movn            x17, #0x127
    // 0xe86e0c: str             x1, [fp, x17]
    // 0xe86e10: r0 = Await()
    //     0xe86e10: bl              #0xac22d8  ; AwaitStub
    // 0xe86e14: ldur            x4, [fp, #-0xf0]
    // 0xe86e18: b               #0xe86e6c
    // 0xe86e1c: sub             SP, fp, #0x150
    // 0xe86e20: r17 = -272
    //     0xe86e20: movn            x17, #0x10f
    // 0xe86e24: ldr             x3, [fp, x17]
    // 0xe86e28: stur            x0, [fp, #-0xf0]
    // 0xe86e2c: r1 = Null
    //     0xe86e2c: mov             x1, NULL
    // 0xe86e30: r2 = 8
    //     0xe86e30: movz            x2, #0x8
    // 0xe86e34: r0 = AllocateArray()
    //     0xe86e34: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86e38: r16 = "[PhoneThemeManager] 系统图标拷贝失败 "
    //     0xe86e38: add             x16, PP, #0x32, lsl #12  ; [pp+0x32570] "[PhoneThemeManager] 系统图标拷贝失败 "
    //     0xe86e3c: ldr             x16, [x16, #0x570]
    // 0xe86e40: StoreField: r0->field_f = r16
    //     0xe86e40: stur            w16, [x0, #0xf]
    // 0xe86e44: r17 = -272
    //     0xe86e44: movn            x17, #0x10f
    // 0xe86e48: ldr             x1, [fp, x17]
    // 0xe86e4c: StoreField: r0->field_13 = r1
    //     0xe86e4c: stur            w1, [x0, #0x13]
    // 0xe86e50: r16 = ": "
    //     0xe86e50: ldr             x16, [PP, #0xb00]  ; [pp+0xb00] ": "
    // 0xe86e54: ArrayStore: r0[0] = r16  ; List_4
    //     0xe86e54: stur            w16, [x0, #0x17]
    // 0xe86e58: ldur            x1, [fp, #-0xf0]
    // 0xe86e5c: StoreField: r0->field_1b = r1
    //     0xe86e5c: stur            w1, [x0, #0x1b]
    // 0xe86e60: str             x0, [SP]
    // 0xe86e64: r0 = _interpolate()
    //     0xe86e64: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe86e68: ldur            x4, [fp, #-0xf0]
    // 0xe86e6c: ldur            x3, [fp, #-0xe8]
    // 0xe86e70: ldur            x0, [fp, #-0x100]
    // 0xe86e74: ldur            x2, [fp, #-0xf8]
    // 0xe86e78: b               #0xe86b0c
    // 0xe86e7c: ldur            x1, [fp, #-0xe0]
    // 0xe86e80: LoadField: r0 = r1->field_b
    //     0xe86e80: ldur            w0, [x1, #0xb]
    // 0xe86e84: DecompressPointer r0
    //     0xe86e84: add             x0, x0, HEAP, lsl #32
    // 0xe86e88: r2 = LoadClassIdInstr(r0)
    //     0xe86e88: ldur            x2, [x0, #-1]
    //     0xe86e8c: ubfx            x2, x2, #0xc, #0x14
    // 0xe86e90: r16 = "static"
    //     0xe86e90: add             x16, PP, #0x32, lsl #12  ; [pp+0x324e8] "static"
    //     0xe86e94: ldr             x16, [x16, #0x4e8]
    // 0xe86e98: stp             x16, x0, [SP]
    // 0xe86e9c: mov             x0, x2
    // 0xe86ea0: mov             lr, x0
    // 0xe86ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xe86ea8: blr             lr
    // 0xe86eac: tbnz            w0, #4, #0xe87104
    // 0xe86eb0: ldur            x0, [fp, #-0xe0]
    // 0xe86eb4: ldur            x3, [fp, #-0xe8]
    // 0xe86eb8: LoadField: r4 = r3->field_7
    //     0xe86eb8: ldur            w4, [x3, #7]
    // 0xe86ebc: DecompressPointer r4
    //     0xe86ebc: add             x4, x4, HEAP, lsl #32
    // 0xe86ec0: stur            x4, [fp, #-0xf0]
    // 0xe86ec4: r1 = Null
    //     0xe86ec4: mov             x1, NULL
    // 0xe86ec8: r2 = 6
    //     0xe86ec8: movz            x2, #0x6
    // 0xe86ecc: r0 = AllocateArray()
    //     0xe86ecc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86ed0: mov             x1, x0
    // 0xe86ed4: ldur            x0, [fp, #-0xf0]
    // 0xe86ed8: StoreField: r1->field_f = r0
    //     0xe86ed8: stur            w0, [x1, #0xf]
    // 0xe86edc: r16 = "/"
    //     0xe86edc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe86ee0: StoreField: r1->field_13 = r16
    //     0xe86ee0: stur            w16, [x1, #0x13]
    // 0xe86ee4: ldur            x2, [fp, #-0xe0]
    // 0xe86ee8: LoadField: r3 = r2->field_13
    //     0xe86ee8: ldur            w3, [x2, #0x13]
    // 0xe86eec: DecompressPointer r3
    //     0xe86eec: add             x3, x3, HEAP, lsl #32
    // 0xe86ef0: stur            x3, [fp, #-0xf8]
    // 0xe86ef4: ArrayStore: r1[0] = r3  ; List_4
    //     0xe86ef4: stur            w3, [x1, #0x17]
    // 0xe86ef8: str             x1, [SP]
    // 0xe86efc: r0 = _interpolate()
    //     0xe86efc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe86f00: stur            x0, [fp, #-0x100]
    // 0xe86f04: r0 = current()
    //     0xe86f04: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86f08: r0 = _File()
    //     0xe86f08: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe86f0c: ldur            x1, [fp, #-0x100]
    // 0xe86f10: r17 = -264
    //     0xe86f10: movn            x17, #0x107
    // 0xe86f14: str             x0, [fp, x17]
    // 0xe86f18: StoreField: r0->field_7 = r1
    //     0xe86f18: stur            w1, [x0, #7]
    // 0xe86f1c: r0 = _toUtf8Array()
    //     0xe86f1c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86f20: r17 = -264
    //     0xe86f20: movn            x17, #0x107
    // 0xe86f24: ldr             x1, [fp, x17]
    // 0xe86f28: StoreField: r1->field_b = r0
    //     0xe86f28: stur            w0, [x1, #0xb]
    //     0xe86f2c: ldurb           w16, [x1, #-1]
    //     0xe86f30: ldurb           w17, [x0, #-1]
    //     0xe86f34: and             x16, x17, x16, lsr #2
    //     0xe86f38: tst             x16, HEAP, lsr #32
    //     0xe86f3c: b.eq            #0xe86f44
    //     0xe86f40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe86f44: r0 = exists()
    //     0xe86f44: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe86f48: mov             x1, x0
    // 0xe86f4c: stur            x1, [fp, #-0x100]
    // 0xe86f50: r0 = Await()
    //     0xe86f50: bl              #0xac22d8  ; AwaitStub
    // 0xe86f54: r16 = true
    //     0xe86f54: add             x16, NULL, #0x20  ; true
    // 0xe86f58: cmp             w0, w16
    // 0xe86f5c: b.ne            #0xe876b4
    // 0xe86f60: ldur            x0, [fp, #-0xe0]
    // 0xe86f64: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xe86f64: ldur            w3, [x0, #0x17]
    // 0xe86f68: DecompressPointer r3
    //     0xe86f68: add             x3, x3, HEAP, lsl #32
    // 0xe86f6c: stur            x3, [fp, #-0x100]
    // 0xe86f70: cmp             w3, NULL
    // 0xe86f74: b.eq            #0xe87018
    // 0xe86f78: ldur            x0, [fp, #-0xf0]
    // 0xe86f7c: r1 = Null
    //     0xe86f7c: mov             x1, NULL
    // 0xe86f80: r2 = 6
    //     0xe86f80: movz            x2, #0x6
    // 0xe86f84: r0 = AllocateArray()
    //     0xe86f84: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe86f88: mov             x1, x0
    // 0xe86f8c: ldur            x0, [fp, #-0xf0]
    // 0xe86f90: StoreField: r1->field_f = r0
    //     0xe86f90: stur            w0, [x1, #0xf]
    // 0xe86f94: r16 = "/"
    //     0xe86f94: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe86f98: StoreField: r1->field_13 = r16
    //     0xe86f98: stur            w16, [x1, #0x13]
    // 0xe86f9c: ldur            x2, [fp, #-0x100]
    // 0xe86fa0: ArrayStore: r1[0] = r2  ; List_4
    //     0xe86fa0: stur            w2, [x1, #0x17]
    // 0xe86fa4: str             x1, [SP]
    // 0xe86fa8: r0 = _interpolate()
    //     0xe86fa8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe86fac: r17 = -264
    //     0xe86fac: movn            x17, #0x107
    // 0xe86fb0: str             x0, [fp, x17]
    // 0xe86fb4: r0 = current()
    //     0xe86fb4: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe86fb8: r0 = _File()
    //     0xe86fb8: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe86fbc: r17 = -264
    //     0xe86fbc: movn            x17, #0x107
    // 0xe86fc0: ldr             x1, [fp, x17]
    // 0xe86fc4: r17 = -272
    //     0xe86fc4: movn            x17, #0x10f
    // 0xe86fc8: str             x0, [fp, x17]
    // 0xe86fcc: StoreField: r0->field_7 = r1
    //     0xe86fcc: stur            w1, [x0, #7]
    // 0xe86fd0: r0 = _toUtf8Array()
    //     0xe86fd0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe86fd4: r17 = -272
    //     0xe86fd4: movn            x17, #0x10f
    // 0xe86fd8: ldr             x1, [fp, x17]
    // 0xe86fdc: StoreField: r1->field_b = r0
    //     0xe86fdc: stur            w0, [x1, #0xb]
    //     0xe86fe0: ldurb           w16, [x1, #-1]
    //     0xe86fe4: ldurb           w17, [x0, #-1]
    //     0xe86fe8: and             x16, x17, x16, lsr #2
    //     0xe86fec: tst             x16, HEAP, lsr #32
    //     0xe86ff0: b.eq            #0xe86ff8
    //     0xe86ff4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe86ff8: r0 = exists()
    //     0xe86ff8: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe86ffc: mov             x1, x0
    // 0xe87000: r17 = -264
    //     0xe87000: movn            x17, #0x107
    // 0xe87004: str             x1, [fp, x17]
    // 0xe87008: r0 = Await()
    //     0xe87008: bl              #0xac22d8  ; AwaitStub
    // 0xe8700c: r16 = true
    //     0xe8700c: add             x16, NULL, #0x20  ; true
    // 0xe87010: cmp             w0, w16
    // 0xe87014: b.ne            #0xe87700
    // 0xe87018: ldur            x3, [fp, #-0xd8]
    // 0xe8701c: ldur            x0, [fp, #-0xf0]
    // 0xe87020: r1 = Null
    //     0xe87020: mov             x1, NULL
    // 0xe87024: r2 = 4
    //     0xe87024: movz            x2, #0x4
    // 0xe87028: r0 = AllocateArray()
    //     0xe87028: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8702c: mov             x1, x0
    // 0xe87030: ldur            x0, [fp, #-0xf0]
    // 0xe87034: StoreField: r1->field_f = r0
    //     0xe87034: stur            w0, [x1, #0xf]
    // 0xe87038: r16 = "/index.html"
    //     0xe87038: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe8703c: ldr             x16, [x16, #0x490]
    // 0xe87040: StoreField: r1->field_13 = r16
    //     0xe87040: stur            w16, [x1, #0x13]
    // 0xe87044: str             x1, [SP]
    // 0xe87048: r0 = _interpolate()
    //     0xe87048: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8704c: r17 = -264
    //     0xe8704c: movn            x17, #0x107
    // 0xe87050: str             x0, [fp, x17]
    // 0xe87054: r0 = current()
    //     0xe87054: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe87058: r0 = _File()
    //     0xe87058: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe8705c: r17 = -264
    //     0xe8705c: movn            x17, #0x107
    // 0xe87060: ldr             x1, [fp, x17]
    // 0xe87064: r17 = -272
    //     0xe87064: movn            x17, #0x10f
    // 0xe87068: str             x0, [fp, x17]
    // 0xe8706c: StoreField: r0->field_7 = r1
    //     0xe8706c: stur            w1, [x0, #7]
    // 0xe87070: r0 = _toUtf8Array()
    //     0xe87070: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe87074: r17 = -272
    //     0xe87074: movn            x17, #0x10f
    // 0xe87078: ldr             x1, [fp, x17]
    // 0xe8707c: StoreField: r1->field_b = r0
    //     0xe8707c: stur            w0, [x1, #0xb]
    //     0xe87080: ldurb           w16, [x1, #-1]
    //     0xe87084: ldurb           w17, [x0, #-1]
    //     0xe87088: and             x16, x17, x16, lsr #2
    //     0xe8708c: tst             x16, HEAP, lsr #32
    //     0xe87090: b.eq            #0xe87098
    //     0xe87094: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe87098: r2 = "<!-- static theme: rendered natively -->"
    //     0xe87098: add             x2, PP, #0x32, lsl #12  ; [pp+0x32578] "<!-- static theme: rendered natively -->"
    //     0xe8709c: ldr             x2, [x2, #0x578]
    // 0xe870a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe870a0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe870a4: r0 = writeAsString()
    //     0xe870a4: bl              #0x18c2b98  ; [dart:io] _File::writeAsString
    // 0xe870a8: mov             x1, x0
    // 0xe870ac: r17 = -264
    //     0xe870ac: movn            x17, #0x107
    // 0xe870b0: str             x1, [fp, x17]
    // 0xe870b4: r0 = Await()
    //     0xe870b4: bl              #0xac22d8  ; AwaitStub
    // 0xe870b8: r1 = Null
    //     0xe870b8: mov             x1, NULL
    // 0xe870bc: r2 = 8
    //     0xe870bc: movz            x2, #0x8
    // 0xe870c0: r0 = AllocateArray()
    //     0xe870c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe870c4: r16 = "[PhoneThemeManager] 静态主题物化完成: "
    //     0xe870c4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32580] "[PhoneThemeManager] 静态主题物化完成: "
    //     0xe870c8: ldr             x16, [x16, #0x580]
    // 0xe870cc: StoreField: r0->field_f = r16
    //     0xe870cc: stur            w16, [x0, #0xf]
    // 0xe870d0: ldur            x3, [fp, #-0xd8]
    // 0xe870d4: LoadField: r1 = r3->field_7
    //     0xe870d4: ldur            w1, [x3, #7]
    // 0xe870d8: DecompressPointer r1
    //     0xe870d8: add             x1, x1, HEAP, lsl #32
    // 0xe870dc: StoreField: r0->field_13 = r1
    //     0xe870dc: stur            w1, [x0, #0x13]
    // 0xe870e0: r16 = " → "
    //     0xe870e0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xe870e4: ldr             x16, [x16, #0xa00]
    // 0xe870e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe870e8: stur            w16, [x0, #0x17]
    // 0xe870ec: ldur            x1, [fp, #-0xf0]
    // 0xe870f0: StoreField: r0->field_1b = r1
    //     0xe870f0: stur            w1, [x0, #0x1b]
    // 0xe870f4: str             x0, [SP]
    // 0xe870f8: r0 = _interpolate()
    //     0xe870f8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe870fc: r0 = Null
    //     0xe870fc: mov             x0, NULL
    // 0xe87100: r0 = ReturnAsyncNotFuture()
    //     0xe87100: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe87104: ldur            x3, [fp, #-0xd8]
    // 0xe87108: ldur            x0, [fp, #-0xe0]
    // 0xe8710c: ldur            x4, [fp, #-0xe8]
    // 0xe87110: LoadField: r5 = r4->field_7
    //     0xe87110: ldur            w5, [x4, #7]
    // 0xe87114: DecompressPointer r5
    //     0xe87114: add             x5, x5, HEAP, lsl #32
    // 0xe87118: stur            x5, [fp, #-0xf0]
    // 0xe8711c: r1 = Null
    //     0xe8711c: mov             x1, NULL
    // 0xe87120: r2 = 6
    //     0xe87120: movz            x2, #0x6
    // 0xe87124: r0 = AllocateArray()
    //     0xe87124: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87128: mov             x1, x0
    // 0xe8712c: ldur            x0, [fp, #-0xf0]
    // 0xe87130: StoreField: r1->field_f = r0
    //     0xe87130: stur            w0, [x1, #0xf]
    // 0xe87134: r16 = "/"
    //     0xe87134: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe87138: StoreField: r1->field_13 = r16
    //     0xe87138: stur            w16, [x1, #0x13]
    // 0xe8713c: ldur            x2, [fp, #-0xe0]
    // 0xe87140: LoadField: r3 = r2->field_f
    //     0xe87140: ldur            w3, [x2, #0xf]
    // 0xe87144: DecompressPointer r3
    //     0xe87144: add             x3, x3, HEAP, lsl #32
    // 0xe87148: r17 = -264
    //     0xe87148: movn            x17, #0x107
    // 0xe8714c: str             x3, [fp, x17]
    // 0xe87150: ArrayStore: r1[0] = r3  ; List_4
    //     0xe87150: stur            w3, [x1, #0x17]
    // 0xe87154: str             x1, [SP]
    // 0xe87158: r0 = _interpolate()
    //     0xe87158: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8715c: r17 = -272
    //     0xe8715c: movn            x17, #0x10f
    // 0xe87160: str             x0, [fp, x17]
    // 0xe87164: r0 = current()
    //     0xe87164: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe87168: r0 = _File()
    //     0xe87168: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe8716c: r17 = -272
    //     0xe8716c: movn            x17, #0x10f
    // 0xe87170: ldr             x1, [fp, x17]
    // 0xe87174: r17 = -280
    //     0xe87174: movn            x17, #0x117
    // 0xe87178: str             x0, [fp, x17]
    // 0xe8717c: StoreField: r0->field_7 = r1
    //     0xe8717c: stur            w1, [x0, #7]
    // 0xe87180: r0 = _toUtf8Array()
    //     0xe87180: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe87184: r17 = -280
    //     0xe87184: movn            x17, #0x117
    // 0xe87188: ldr             x2, [fp, x17]
    // 0xe8718c: StoreField: r2->field_b = r0
    //     0xe8718c: stur            w0, [x2, #0xb]
    //     0xe87190: ldurb           w16, [x2, #-1]
    //     0xe87194: ldurb           w17, [x0, #-1]
    //     0xe87198: and             x16, x17, x16, lsr #2
    //     0xe8719c: tst             x16, HEAP, lsr #32
    //     0xe871a0: b.eq            #0xe871a8
    //     0xe871a4: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe871a8: mov             x1, x2
    // 0xe871ac: r0 = exists()
    //     0xe871ac: bl              #0x19403d8  ; [dart:io] _File::exists
    // 0xe871b0: mov             x1, x0
    // 0xe871b4: r17 = -272
    //     0xe871b4: movn            x17, #0x10f
    // 0xe871b8: str             x1, [fp, x17]
    // 0xe871bc: r0 = Await()
    //     0xe871bc: bl              #0xac22d8  ; AwaitStub
    // 0xe871c0: r16 = true
    //     0xe871c0: add             x16, NULL, #0x20  ; true
    // 0xe871c4: cmp             w0, w16
    // 0xe871c8: b.ne            #0xe8774c
    // 0xe871cc: ldur            x0, [fp, #-0xe0]
    // 0xe871d0: r17 = -280
    //     0xe871d0: movn            x17, #0x117
    // 0xe871d4: ldr             x1, [fp, x17]
    // 0xe871d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe871d8: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe871dc: r0 = readAsString()
    //     0xe871dc: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe871e0: mov             x1, x0
    // 0xe871e4: r17 = -272
    //     0xe871e4: movn            x17, #0x10f
    // 0xe871e8: str             x1, [fp, x17]
    // 0xe871ec: r0 = Await()
    //     0xe871ec: bl              #0xac22d8  ; AwaitStub
    // 0xe871f0: ldur            x1, [fp, #-0xd0]
    // 0xe871f4: mov             x2, x0
    // 0xe871f8: ldur            x3, [fp, #-0xe8]
    // 0xe871fc: r17 = -272
    //     0xe871fc: movn            x17, #0x10f
    // 0xe87200: str             x0, [fp, x17]
    // 0xe87204: r0 = _inlineStylesheets()
    //     0xe87204: bl              #0xe87898  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_inlineStylesheets
    // 0xe87208: mov             x1, x0
    // 0xe8720c: r17 = -280
    //     0xe8720c: movn            x17, #0x117
    // 0xe87210: str             x1, [fp, x17]
    // 0xe87214: r0 = Await()
    //     0xe87214: bl              #0xac22d8  ; AwaitStub
    // 0xe87218: r17 = -272
    //     0xe87218: movn            x17, #0x10f
    // 0xe8721c: str             x0, [fp, x17]
    // 0xe87220: r0 = StringBuffer()
    //     0xe87220: bl              #0x98e934  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0xe87224: mov             x1, x0
    // 0xe87228: r17 = -280
    //     0xe87228: movn            x17, #0x117
    // 0xe8722c: str             x0, [fp, x17]
    // 0xe87230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87230: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87234: r0 = StringBuffer()
    //     0xe87234: bl              #0x98e190  ; [dart:core] StringBuffer::StringBuffer
    // 0xe87238: r16 = "<script>"
    //     0xe87238: add             x16, PP, #0x32, lsl #12  ; [pp+0x32588] "<script>"
    //     0xe8723c: ldr             x16, [x16, #0x588]
    // 0xe87240: str             x16, [SP]
    // 0xe87244: r17 = -280
    //     0xe87244: movn            x17, #0x117
    // 0xe87248: ldr             x1, [fp, x17]
    // 0xe8724c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe8724c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe87250: r0 = writeln()
    //     0xe87250: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe87254: ldur            x1, [fp, #-0xd0]
    // 0xe87258: r0 = getSdkScript()
    //     0xe87258: bl              #0xe87804  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::getSdkScript
    // 0xe8725c: mov             x1, x0
    // 0xe87260: stur            x1, [fp, #-0xd0]
    // 0xe87264: r0 = Await()
    //     0xe87264: bl              #0xac22d8  ; AwaitStub
    // 0xe87268: str             x0, [SP]
    // 0xe8726c: r17 = -280
    //     0xe8726c: movn            x17, #0x117
    // 0xe87270: ldr             x1, [fp, x17]
    // 0xe87274: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe87274: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe87278: r0 = writeln()
    //     0xe87278: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe8727c: r16 = "</script>"
    //     0xe8727c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32590] "</script>"
    //     0xe87280: ldr             x16, [x16, #0x590]
    // 0xe87284: str             x16, [SP]
    // 0xe87288: r17 = -280
    //     0xe87288: movn            x17, #0x117
    // 0xe8728c: ldr             x1, [fp, x17]
    // 0xe87290: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe87290: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe87294: r0 = writeln()
    //     0xe87294: bl              #0x9afbc4  ; [dart:core] StringBuffer::writeln
    // 0xe87298: ldur            x0, [fp, #-0xe0]
    // 0xe8729c: LoadField: r1 = r0->field_1b
    //     0xe8729c: ldur            w1, [x0, #0x1b]
    // 0xe872a0: DecompressPointer r1
    //     0xe872a0: add             x1, x1, HEAP, lsl #32
    // 0xe872a4: r0 = LoadClassIdInstr(r1)
    //     0xe872a4: ldur            x0, [x1, #-1]
    //     0xe872a8: ubfx            x0, x0, #0xc, #0x14
    // 0xe872ac: r0 = GDT[cid_x0 + 0x16864]()
    //     0xe872ac: movz            x17, #0x6864
    //     0xe872b0: movk            x17, #0x1, lsl #16
    //     0xe872b4: add             lr, x0, x17
    //     0xe872b8: ldr             lr, [x21, lr, lsl #3]
    //     0xe872bc: blr             lr
    // 0xe872c0: mov             x2, x0
    // 0xe872c4: stur            x2, [fp, #-0xd0]
    // 0xe872c8: ldur            x3, [fp, #-0xf0]
    // 0xe872cc: CheckStackOverflow
    //     0xe872cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe872d0: cmp             SP, x16
    //     0xe872d4: b.ls            #0xe877fc
    // 0xe872d8: r0 = LoadClassIdInstr(r2)
    //     0xe872d8: ldur            x0, [x2, #-1]
    //     0xe872dc: ubfx            x0, x0, #0xc, #0x14
    // 0xe872e0: mov             x1, x2
    // 0xe872e4: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xe872e4: movz            x17, #0xed8e
    //     0xe872e8: movk            x17, #0x1, lsl #16
    //     0xe872ec: add             lr, x0, x17
    //     0xe872f0: ldr             lr, [x21, lr, lsl #3]
    //     0xe872f4: blr             lr
    // 0xe872f8: tbnz            w0, #4, #0xe87504
    // 0xe872fc: ldur            x2, [fp, #-0xd0]
    // 0xe87300: ldur            x3, [fp, #-0xf0]
    // 0xe87304: r0 = LoadClassIdInstr(r2)
    //     0xe87304: ldur            x0, [x2, #-1]
    //     0xe87308: ubfx            x0, x0, #0xc, #0x14
    // 0xe8730c: mov             x1, x2
    // 0xe87310: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xe87310: movz            x17, #0xea8e
    //     0xe87314: movk            x17, #0x1, lsl #16
    //     0xe87318: add             lr, x0, x17
    //     0xe8731c: ldr             lr, [x21, lr, lsl #3]
    //     0xe87320: blr             lr
    // 0xe87324: r1 = Null
    //     0xe87324: mov             x1, NULL
    // 0xe87328: r2 = 6
    //     0xe87328: movz            x2, #0x6
    // 0xe8732c: stur            x0, [fp, #-0xe0]
    // 0xe87330: r0 = AllocateArray()
    //     0xe87330: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87334: mov             x1, x0
    // 0xe87338: ldur            x0, [fp, #-0xf0]
    // 0xe8733c: StoreField: r1->field_f = r0
    //     0xe8733c: stur            w0, [x1, #0xf]
    // 0xe87340: r16 = "/"
    //     0xe87340: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe87344: StoreField: r1->field_13 = r16
    //     0xe87344: stur            w16, [x1, #0x13]
    // 0xe87348: ldur            x2, [fp, #-0xe0]
    // 0xe8734c: ArrayStore: r1[0] = r2  ; List_4
    //     0xe8734c: stur            w2, [x1, #0x17]
    // 0xe87350: str             x1, [SP]
    // 0xe87354: r0 = _interpolate()
    //     0xe87354: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87358: r17 = -288
    //     0xe87358: movn            x17, #0x11f
    // 0xe8735c: str             x0, [fp, x17]
    // 0xe87360: r0 = current()
    //     0xe87360: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe87364: r0 = _File()
    //     0xe87364: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe87368: r17 = -288
    //     0xe87368: movn            x17, #0x11f
    // 0xe8736c: ldr             x1, [fp, x17]
    // 0xe87370: r17 = -296
    //     0xe87370: movn            x17, #0x127
    // 0xe87374: str             x0, [fp, x17]
    // 0xe87378: StoreField: r0->field_7 = r1
    //     0xe87378: stur            w1, [x0, #7]
    // 0xe8737c: r0 = _toUtf8Array()
    //     0xe8737c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe87380: mov             x2, x0
    // 0xe87384: r17 = -296
    //     0xe87384: movn            x17, #0x127
    // 0xe87388: ldr             x1, [fp, x17]
    // 0xe8738c: r17 = -288
    //     0xe8738c: movn            x17, #0x11f
    // 0xe87390: str             x2, [fp, x17]
    // 0xe87394: StoreField: r1->field_b = r0
    //     0xe87394: stur            w0, [x1, #0xb]
    //     0xe87398: ldurb           w16, [x1, #-1]
    //     0xe8739c: ldurb           w17, [x0, #-1]
    //     0xe873a0: and             x16, x17, x16, lsr #2
    //     0xe873a4: tst             x16, HEAP, lsr #32
    //     0xe873a8: b.eq            #0xe873b0
    //     0xe873ac: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe873b0: r1 = 1
    //     0xe873b0: movz            x1, #0x1
    // 0xe873b4: r0 = AllocateContext()
    //     0xe873b4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe873b8: mov             x3, x0
    // 0xe873bc: r17 = -296
    //     0xe873bc: movn            x17, #0x127
    // 0xe873c0: ldr             x0, [fp, x17]
    // 0xe873c4: r17 = -304
    //     0xe873c4: movn            x17, #0x12f
    // 0xe873c8: str             x3, [fp, x17]
    // 0xe873cc: StoreField: r3->field_f = r0
    //     0xe873cc: stur            w0, [x3, #0xf]
    // 0xe873d0: r1 = Null
    //     0xe873d0: mov             x1, NULL
    // 0xe873d4: r2 = 4
    //     0xe873d4: movz            x2, #0x4
    // 0xe873d8: r0 = AllocateArray()
    //     0xe873d8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe873dc: r17 = -312
    //     0xe873dc: movn            x17, #0x137
    // 0xe873e0: str             x0, [fp, x17]
    // 0xe873e4: StoreField: r0->field_f = rNULL
    //     0xe873e4: stur            NULL, [x0, #0xf]
    // 0xe873e8: r17 = -288
    //     0xe873e8: movn            x17, #0x11f
    // 0xe873ec: ldr             x1, [fp, x17]
    // 0xe873f0: StoreField: r0->field_13 = r1
    //     0xe873f0: stur            w1, [x0, #0x13]
    // 0xe873f4: r1 = Null
    //     0xe873f4: mov             x1, NULL
    // 0xe873f8: r0 = AllocateGrowableArray()
    //     0xe873f8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe873fc: mov             x1, x0
    // 0xe87400: r17 = -312
    //     0xe87400: movn            x17, #0x137
    // 0xe87404: ldr             x0, [fp, x17]
    // 0xe87408: StoreField: r1->field_f = r0
    //     0xe87408: stur            w0, [x1, #0xf]
    // 0xe8740c: r0 = 4
    //     0xe8740c: movz            x0, #0x4
    // 0xe87410: StoreField: r1->field_b = r0
    //     0xe87410: stur            w0, [x1, #0xb]
    // 0xe87414: mov             x2, x1
    // 0xe87418: r1 = 0
    //     0xe87418: movz            x1, #0
    // 0xe8741c: r0 = _dispatchWithNamespace()
    //     0xe8741c: bl              #0xa6bc88  ; [dart:io] _File::_dispatchWithNamespace
    // 0xe87420: r17 = -304
    //     0xe87420: movn            x17, #0x12f
    // 0xe87424: ldr             x2, [fp, x17]
    // 0xe87428: r1 = Function '<anonymous closure>':.
    //     0xe87428: add             x1, PP, #0x12, lsl #12  ; [pp+0x12340] AnonymousClosure: (0xe88104), in [dart:io] _File::exists (0x19403d8)
    //     0xe8742c: ldr             x1, [x1, #0x340]
    // 0xe87430: r17 = -288
    //     0xe87430: movn            x17, #0x11f
    // 0xe87434: str             x0, [fp, x17]
    // 0xe87438: r0 = AllocateClosure()
    //     0xe87438: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8743c: r16 = <bool>
    //     0xe8743c: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe87440: r17 = -288
    //     0xe87440: movn            x17, #0x11f
    // 0xe87444: ldr             lr, [fp, x17]
    // 0xe87448: stp             lr, x16, [SP, #8]
    // 0xe8744c: str             x0, [SP]
    // 0xe87450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe87450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe87454: r0 = then()
    //     0xe87454: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe87458: mov             x1, x0
    // 0xe8745c: r17 = -288
    //     0xe8745c: movn            x17, #0x11f
    // 0xe87460: str             x1, [fp, x17]
    // 0xe87464: r0 = Await()
    //     0xe87464: bl              #0xac22d8  ; AwaitStub
    // 0xe87468: r16 = true
    //     0xe87468: add             x16, NULL, #0x20  ; true
    // 0xe8746c: cmp             w0, w16
    // 0xe87470: b.ne            #0xe877a0
    // 0xe87474: r17 = -280
    //     0xe87474: movn            x17, #0x117
    // 0xe87478: ldr             x1, [fp, x17]
    // 0xe8747c: r2 = "<script>"
    //     0xe8747c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32588] "<script>"
    //     0xe87480: ldr             x2, [x2, #0x588]
    // 0xe87484: r0 = write()
    //     0xe87484: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe87488: r17 = -280
    //     0xe87488: movn            x17, #0x117
    // 0xe8748c: ldr             x1, [fp, x17]
    // 0xe87490: r2 = "\n"
    //     0xe87490: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe87494: r0 = _writeString()
    //     0xe87494: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe87498: r17 = -296
    //     0xe87498: movn            x17, #0x127
    // 0xe8749c: ldr             x1, [fp, x17]
    // 0xe874a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe874a0: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe874a4: r0 = readAsString()
    //     0xe874a4: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe874a8: mov             x1, x0
    // 0xe874ac: r17 = -288
    //     0xe874ac: movn            x17, #0x11f
    // 0xe874b0: str             x1, [fp, x17]
    // 0xe874b4: r0 = Await()
    //     0xe874b4: bl              #0xac22d8  ; AwaitStub
    // 0xe874b8: r17 = -280
    //     0xe874b8: movn            x17, #0x117
    // 0xe874bc: ldr             x1, [fp, x17]
    // 0xe874c0: mov             x2, x0
    // 0xe874c4: r0 = write()
    //     0xe874c4: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe874c8: r17 = -280
    //     0xe874c8: movn            x17, #0x117
    // 0xe874cc: ldr             x1, [fp, x17]
    // 0xe874d0: r2 = "\n"
    //     0xe874d0: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe874d4: r0 = _writeString()
    //     0xe874d4: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe874d8: r17 = -280
    //     0xe874d8: movn            x17, #0x117
    // 0xe874dc: ldr             x1, [fp, x17]
    // 0xe874e0: r2 = "</script>"
    //     0xe874e0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32590] "</script>"
    //     0xe874e4: ldr             x2, [x2, #0x590]
    // 0xe874e8: r0 = write()
    //     0xe874e8: bl              #0x1931fd4  ; [dart:core] StringBuffer::write
    // 0xe874ec: r17 = -280
    //     0xe874ec: movn            x17, #0x117
    // 0xe874f0: ldr             x1, [fp, x17]
    // 0xe874f4: r2 = "\n"
    //     0xe874f4: ldr             x2, [PP, #0x878]  ; [pp+0x878] "\n"
    // 0xe874f8: r0 = _writeString()
    //     0xe874f8: bl              #0x98e350  ; [dart:core] StringBuffer::_writeString
    // 0xe874fc: ldur            x2, [fp, #-0xd0]
    // 0xe87500: b               #0xe872c8
    // 0xe87504: r17 = -272
    //     0xe87504: movn            x17, #0x10f
    // 0xe87508: ldr             x3, [fp, x17]
    // 0xe8750c: r0 = LoadClassIdInstr(r3)
    //     0xe8750c: ldur            x0, [x3, #-1]
    //     0xe87510: ubfx            x0, x0, #0xc, #0x14
    // 0xe87514: mov             x1, x3
    // 0xe87518: r2 = "<!-- THEME_SDK_INJECT -->"
    //     0xe87518: add             x2, PP, #0x32, lsl #12  ; [pp+0x32598] "<!-- THEME_SDK_INJECT -->"
    //     0xe8751c: ldr             x2, [x2, #0x598]
    // 0xe87520: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87520: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87524: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe87524: sub             lr, x0, #1, lsl #12
    //     0xe87528: ldr             lr, [x21, lr, lsl #3]
    //     0xe8752c: blr             lr
    // 0xe87530: tbnz            w0, #4, #0xe87564
    // 0xe87534: r17 = -280
    //     0xe87534: movn            x17, #0x117
    // 0xe87538: ldr             x16, [fp, x17]
    // 0xe8753c: str             x16, [SP]
    // 0xe87540: r0 = toString()
    //     0xe87540: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe87544: r17 = -272
    //     0xe87544: movn            x17, #0x10f
    // 0xe87548: ldr             x1, [fp, x17]
    // 0xe8754c: mov             x3, x0
    // 0xe87550: r2 = "<!-- THEME_SDK_INJECT -->"
    //     0xe87550: add             x2, PP, #0x32, lsl #12  ; [pp+0x32598] "<!-- THEME_SDK_INJECT -->"
    //     0xe87554: ldr             x2, [x2, #0x598]
    // 0xe87558: r0 = replaceFirst()
    //     0xe87558: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xe8755c: mov             x4, x0
    // 0xe87560: b               #0xe875c0
    // 0xe87564: r17 = -280
    //     0xe87564: movn            x17, #0x117
    // 0xe87568: ldr             x16, [fp, x17]
    // 0xe8756c: str             x16, [SP]
    // 0xe87570: r0 = toString()
    //     0xe87570: bl              #0x17cc210  ; [dart:core] StringBuffer::toString
    // 0xe87574: r1 = Null
    //     0xe87574: mov             x1, NULL
    // 0xe87578: r2 = 4
    //     0xe87578: movz            x2, #0x4
    // 0xe8757c: stur            x0, [fp, #-0xd0]
    // 0xe87580: r0 = AllocateArray()
    //     0xe87580: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87584: mov             x1, x0
    // 0xe87588: ldur            x0, [fp, #-0xd0]
    // 0xe8758c: StoreField: r1->field_f = r0
    //     0xe8758c: stur            w0, [x1, #0xf]
    // 0xe87590: r16 = "</body>"
    //     0xe87590: add             x16, PP, #0x32, lsl #12  ; [pp+0x325a0] "</body>"
    //     0xe87594: ldr             x16, [x16, #0x5a0]
    // 0xe87598: StoreField: r1->field_13 = r16
    //     0xe87598: stur            w16, [x1, #0x13]
    // 0xe8759c: str             x1, [SP]
    // 0xe875a0: r0 = _interpolate()
    //     0xe875a0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe875a4: r17 = -272
    //     0xe875a4: movn            x17, #0x10f
    // 0xe875a8: ldr             x1, [fp, x17]
    // 0xe875ac: mov             x3, x0
    // 0xe875b0: r2 = "</body>"
    //     0xe875b0: add             x2, PP, #0x32, lsl #12  ; [pp+0x325a0] "</body>"
    //     0xe875b4: ldr             x2, [x2, #0x5a0]
    // 0xe875b8: r0 = replaceFirst()
    //     0xe875b8: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xe875bc: mov             x4, x0
    // 0xe875c0: ldur            x3, [fp, #-0xd8]
    // 0xe875c4: ldur            x0, [fp, #-0xf0]
    // 0xe875c8: stur            x4, [fp, #-0xd0]
    // 0xe875cc: r1 = Null
    //     0xe875cc: mov             x1, NULL
    // 0xe875d0: r2 = 4
    //     0xe875d0: movz            x2, #0x4
    // 0xe875d4: r0 = AllocateArray()
    //     0xe875d4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe875d8: mov             x1, x0
    // 0xe875dc: ldur            x0, [fp, #-0xf0]
    // 0xe875e0: StoreField: r1->field_f = r0
    //     0xe875e0: stur            w0, [x1, #0xf]
    // 0xe875e4: r16 = "/index.html"
    //     0xe875e4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32490] "/index.html"
    //     0xe875e8: ldr             x16, [x16, #0x490]
    // 0xe875ec: StoreField: r1->field_13 = r16
    //     0xe875ec: stur            w16, [x1, #0x13]
    // 0xe875f0: str             x1, [SP]
    // 0xe875f4: r0 = _interpolate()
    //     0xe875f4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe875f8: r17 = -272
    //     0xe875f8: movn            x17, #0x10f
    // 0xe875fc: str             x0, [fp, x17]
    // 0xe87600: r0 = current()
    //     0xe87600: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe87604: r0 = _File()
    //     0xe87604: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe87608: r17 = -272
    //     0xe87608: movn            x17, #0x10f
    // 0xe8760c: ldr             x1, [fp, x17]
    // 0xe87610: r17 = -280
    //     0xe87610: movn            x17, #0x117
    // 0xe87614: str             x0, [fp, x17]
    // 0xe87618: StoreField: r0->field_7 = r1
    //     0xe87618: stur            w1, [x0, #7]
    // 0xe8761c: r0 = _toUtf8Array()
    //     0xe8761c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe87620: r17 = -280
    //     0xe87620: movn            x17, #0x117
    // 0xe87624: ldr             x1, [fp, x17]
    // 0xe87628: StoreField: r1->field_b = r0
    //     0xe87628: stur            w0, [x1, #0xb]
    //     0xe8762c: ldurb           w16, [x1, #-1]
    //     0xe87630: ldurb           w17, [x0, #-1]
    //     0xe87634: and             x16, x17, x16, lsr #2
    //     0xe87638: tst             x16, HEAP, lsr #32
    //     0xe8763c: b.eq            #0xe87644
    //     0xe87640: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe87644: ldur            x2, [fp, #-0xd0]
    // 0xe87648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87648: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8764c: r0 = writeAsString()
    //     0xe8764c: bl              #0x18c2b98  ; [dart:io] _File::writeAsString
    // 0xe87650: mov             x1, x0
    // 0xe87654: stur            x1, [fp, #-0xd0]
    // 0xe87658: r0 = Await()
    //     0xe87658: bl              #0xac22d8  ; AwaitStub
    // 0xe8765c: r1 = Null
    //     0xe8765c: mov             x1, NULL
    // 0xe87660: r2 = 8
    //     0xe87660: movz            x2, #0x8
    // 0xe87664: r0 = AllocateArray()
    //     0xe87664: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87668: r16 = "[PhoneThemeManager] 主题物化完成: "
    //     0xe87668: add             x16, PP, #0x32, lsl #12  ; [pp+0x325a8] "[PhoneThemeManager] 主题物化完成: "
    //     0xe8766c: ldr             x16, [x16, #0x5a8]
    // 0xe87670: StoreField: r0->field_f = r16
    //     0xe87670: stur            w16, [x0, #0xf]
    // 0xe87674: ldur            x1, [fp, #-0xd8]
    // 0xe87678: LoadField: r2 = r1->field_7
    //     0xe87678: ldur            w2, [x1, #7]
    // 0xe8767c: DecompressPointer r2
    //     0xe8767c: add             x2, x2, HEAP, lsl #32
    // 0xe87680: StoreField: r0->field_13 = r2
    //     0xe87680: stur            w2, [x0, #0x13]
    // 0xe87684: r16 = " → "
    //     0xe87684: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba00] " → "
    //     0xe87688: ldr             x16, [x16, #0xa00]
    // 0xe8768c: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8768c: stur            w16, [x0, #0x17]
    // 0xe87690: ldur            x1, [fp, #-0xf0]
    // 0xe87694: StoreField: r0->field_1b = r1
    //     0xe87694: stur            w1, [x0, #0x1b]
    // 0xe87698: str             x0, [SP]
    // 0xe8769c: r0 = _interpolate()
    //     0xe8769c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe876a0: r0 = Null
    //     0xe876a0: mov             x0, NULL
    // 0xe876a4: r0 = ReturnAsyncNotFuture()
    //     0xe876a4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe876a8: r0 = noElement()
    //     0xe876a8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0xe876ac: r0 = Throw()
    //     0xe876ac: bl              #0x1a64ebc  ; ThrowStub
    // 0xe876b0: brk             #0
    // 0xe876b4: ldur            x0, [fp, #-0xf8]
    // 0xe876b8: r1 = Null
    //     0xe876b8: mov             x1, NULL
    // 0xe876bc: r2 = 4
    //     0xe876bc: movz            x2, #0x4
    // 0xe876c0: r0 = AllocateArray()
    //     0xe876c0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe876c4: r16 = "主题缺少壁纸文件: "
    //     0xe876c4: add             x16, PP, #0x32, lsl #12  ; [pp+0x325b0] "主题缺少壁纸文件: "
    //     0xe876c8: ldr             x16, [x16, #0x5b0]
    // 0xe876cc: StoreField: r0->field_f = r16
    //     0xe876cc: stur            w16, [x0, #0xf]
    // 0xe876d0: ldur            x1, [fp, #-0xf8]
    // 0xe876d4: StoreField: r0->field_13 = r1
    //     0xe876d4: stur            w1, [x0, #0x13]
    // 0xe876d8: str             x0, [SP]
    // 0xe876dc: r0 = _interpolate()
    //     0xe876dc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe876e0: stur            x0, [fp, #-0xd0]
    // 0xe876e4: r0 = StateError()
    //     0xe876e4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe876e8: mov             x1, x0
    // 0xe876ec: ldur            x0, [fp, #-0xd0]
    // 0xe876f0: StoreField: r1->field_b = r0
    //     0xe876f0: stur            w0, [x1, #0xb]
    // 0xe876f4: mov             x0, x1
    // 0xe876f8: r0 = Throw()
    //     0xe876f8: bl              #0x1a64ebc  ; ThrowStub
    // 0xe876fc: brk             #0
    // 0xe87700: ldur            x0, [fp, #-0x100]
    // 0xe87704: r1 = Null
    //     0xe87704: mov             x1, NULL
    // 0xe87708: r2 = 4
    //     0xe87708: movz            x2, #0x4
    // 0xe8770c: r0 = AllocateArray()
    //     0xe8770c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87710: r16 = "主题缺少夜间壁纸文件: "
    //     0xe87710: add             x16, PP, #0x32, lsl #12  ; [pp+0x325b8] "主题缺少夜间壁纸文件: "
    //     0xe87714: ldr             x16, [x16, #0x5b8]
    // 0xe87718: StoreField: r0->field_f = r16
    //     0xe87718: stur            w16, [x0, #0xf]
    // 0xe8771c: ldur            x1, [fp, #-0x100]
    // 0xe87720: StoreField: r0->field_13 = r1
    //     0xe87720: stur            w1, [x0, #0x13]
    // 0xe87724: str             x0, [SP]
    // 0xe87728: r0 = _interpolate()
    //     0xe87728: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8772c: stur            x0, [fp, #-0xd0]
    // 0xe87730: r0 = StateError()
    //     0xe87730: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe87734: mov             x1, x0
    // 0xe87738: ldur            x0, [fp, #-0xd0]
    // 0xe8773c: StoreField: r1->field_b = r0
    //     0xe8773c: stur            w0, [x1, #0xb]
    // 0xe87740: mov             x0, x1
    // 0xe87744: r0 = Throw()
    //     0xe87744: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87748: brk             #0
    // 0xe8774c: r17 = -264
    //     0xe8774c: movn            x17, #0x107
    // 0xe87750: ldr             x0, [fp, x17]
    // 0xe87754: r1 = Null
    //     0xe87754: mov             x1, NULL
    // 0xe87758: r2 = 4
    //     0xe87758: movz            x2, #0x4
    // 0xe8775c: r0 = AllocateArray()
    //     0xe8775c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87760: r16 = "主题缺少桌面入口: "
    //     0xe87760: add             x16, PP, #0x32, lsl #12  ; [pp+0x325c0] "主题缺少桌面入口: "
    //     0xe87764: ldr             x16, [x16, #0x5c0]
    // 0xe87768: StoreField: r0->field_f = r16
    //     0xe87768: stur            w16, [x0, #0xf]
    // 0xe8776c: r17 = -264
    //     0xe8776c: movn            x17, #0x107
    // 0xe87770: ldr             x1, [fp, x17]
    // 0xe87774: StoreField: r0->field_13 = r1
    //     0xe87774: stur            w1, [x0, #0x13]
    // 0xe87778: str             x0, [SP]
    // 0xe8777c: r0 = _interpolate()
    //     0xe8777c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87780: stur            x0, [fp, #-0xd0]
    // 0xe87784: r0 = StateError()
    //     0xe87784: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe87788: mov             x1, x0
    // 0xe8778c: ldur            x0, [fp, #-0xd0]
    // 0xe87790: StoreField: r1->field_b = r0
    //     0xe87790: stur            w0, [x1, #0xb]
    // 0xe87794: mov             x0, x1
    // 0xe87798: r0 = Throw()
    //     0xe87798: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8779c: brk             #0
    // 0xe877a0: ldur            x0, [fp, #-0xe0]
    // 0xe877a4: r1 = Null
    //     0xe877a4: mov             x1, NULL
    // 0xe877a8: r2 = 4
    //     0xe877a8: movz            x2, #0x4
    // 0xe877ac: r0 = AllocateArray()
    //     0xe877ac: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe877b0: r16 = "主题缺少脚本文件: "
    //     0xe877b0: add             x16, PP, #0x32, lsl #12  ; [pp+0x325c8] "主题缺少脚本文件: "
    //     0xe877b4: ldr             x16, [x16, #0x5c8]
    // 0xe877b8: StoreField: r0->field_f = r16
    //     0xe877b8: stur            w16, [x0, #0xf]
    // 0xe877bc: ldur            x1, [fp, #-0xe0]
    // 0xe877c0: StoreField: r0->field_13 = r1
    //     0xe877c0: stur            w1, [x0, #0x13]
    // 0xe877c4: str             x0, [SP]
    // 0xe877c8: r0 = _interpolate()
    //     0xe877c8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe877cc: stur            x0, [fp, #-0xd0]
    // 0xe877d0: r0 = StateError()
    //     0xe877d0: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe877d4: mov             x1, x0
    // 0xe877d8: ldur            x0, [fp, #-0xd0]
    // 0xe877dc: StoreField: r1->field_b = r0
    //     0xe877dc: stur            w0, [x1, #0xb]
    // 0xe877e0: mov             x0, x1
    // 0xe877e4: r0 = Throw()
    //     0xe877e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe877e8: brk             #0
    // 0xe877ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe877ec: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe877f0: b               #0xe86aac
    // 0xe877f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe877f4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe877f8: b               #0xe86b1c
    // 0xe877fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe877fc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87800: b               #0xe872d8
  }
  _ getSdkScript(/* No info */) async {
    // ** addr: 0xe87804, size: 0x94
    // 0xe87804: EnterFrame
    //     0xe87804: stp             fp, lr, [SP, #-0x10]!
    //     0xe87808: mov             fp, SP
    // 0xe8780c: AllocStack(0x10)
    //     0xe8780c: sub             SP, SP, #0x10
    // 0xe87810: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */)
    //     0xe87810: stur            NULL, [fp, #-8]
    //     0xe87814: stur            x1, [fp, #-0x10]
    // 0xe87818: CheckStackOverflow
    //     0xe87818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8781c: cmp             SP, x16
    //     0xe87820: b.ls            #0xe8788c
    // 0xe87824: InitAsync() -> Future<String>
    //     0xe87824: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe87828: bl              #0xac251c  ; InitAsyncStub
    // 0xe8782c: r0 = LoadStaticField(0x1ee8)
    //     0xe8782c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe87830: ldr             x0, [x0, #0x3dd0]
    // 0xe87834: cmp             w0, NULL
    // 0xe87838: b.ne            #0xe87880
    // 0xe8783c: r0 = LoadStaticField(0x85c)
    //     0xe8783c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe87840: ldr             x0, [x0, #0x10b8]
    // 0xe87844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe87848: cmp             w0, w16
    // 0xe8784c: b.ne            #0xe87858
    // 0xe87850: r2 = rootBundle
    //     0xe87850: ldr             x2, [PP, #0x2e38]  ; [pp+0x2e38] Field <::.rootBundle>: static late final (offset: 0x85c)
    // 0xe87854: r0 = InitLateFinalStaticField()
    //     0xe87854: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xe87858: mov             x1, x0
    // 0xe8785c: r2 = "assets/phone/theme_sdk.js"
    //     0xe8785c: add             x2, PP, #0x32, lsl #12  ; [pp+0x325d0] "assets/phone/theme_sdk.js"
    //     0xe87860: ldr             x2, [x2, #0x5d0]
    // 0xe87864: r0 = loadString()
    //     0xe87864: bl              #0xe7829c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString
    // 0xe87868: mov             x1, x0
    // 0xe8786c: stur            x1, [fp, #-0x10]
    // 0xe87870: r0 = Await()
    //     0xe87870: bl              #0xac22d8  ; AwaitStub
    // 0xe87874: mov             x2, x0
    // 0xe87878: StoreStaticField(0x1ee8, r2)
    //     0xe87878: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe8787c: str             x2, [x1, #0x3dd0]
    // 0xe87880: cmp             w0, NULL
    // 0xe87884: b.eq            #0xe87894
    // 0xe87888: r0 = ReturnAsyncNotFuture()
    //     0xe87888: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe8788c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8788c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87890: b               #0xe87824
    // 0xe87894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe87894: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _inlineStylesheets(/* No info */) async {
    // ** addr: 0xe87898, size: 0x5e0
    // 0xe87898: EnterFrame
    //     0xe87898: stp             fp, lr, [SP, #-0x10]!
    //     0xe8789c: mov             fp, SP
    // 0xe878a0: AllocStack(0xa8)
    //     0xe878a0: sub             SP, SP, #0xa8
    // 0xe878a4: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xe878a4: stur            NULL, [fp, #-8]
    //     0xe878a8: stur            x1, [fp, #-0x10]
    //     0xe878ac: stur            x2, [fp, #-0x18]
    //     0xe878b0: stur            x3, [fp, #-0x20]
    // 0xe878b4: CheckStackOverflow
    //     0xe878b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe878b8: cmp             SP, x16
    //     0xe878bc: b.ls            #0xe87e60
    // 0xe878c0: InitAsync() -> Future<String>
    //     0xe878c0: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe878c4: bl              #0xac251c  ; InitAsyncStub
    // 0xe878c8: r16 = "<link\\s+[^>]*rel=\"stylesheet\"[^>]*href=\"([^\"]+)\"[^>]*>"
    //     0xe878c8: add             x16, PP, #0x32, lsl #12  ; [pp+0x325f8] "<link\\s+[^>]*rel=\"stylesheet\"[^>]*href=\"([^\"]+)\"[^>]*>"
    //     0xe878cc: ldr             x16, [x16, #0x5f8]
    // 0xe878d0: stp             x16, NULL, [SP, #0x20]
    // 0xe878d4: r16 = false
    //     0xe878d4: add             x16, NULL, #0x30  ; false
    // 0xe878d8: r30 = false
    //     0xe878d8: add             lr, NULL, #0x30  ; false
    // 0xe878dc: stp             lr, x16, [SP, #0x10]
    // 0xe878e0: r16 = false
    //     0xe878e0: add             x16, NULL, #0x30  ; false
    // 0xe878e4: r30 = false
    //     0xe878e4: add             lr, NULL, #0x30  ; false
    // 0xe878e8: stp             lr, x16, [SP]
    // 0xe878ec: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xe878ec: ldr             x4, [PP, #0x948]  ; [pp+0x948] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xe878f0: r0 = _RegExp()
    //     0xe878f0: bl              #0x995338  ; [dart:core] _RegExp::_RegExp
    // 0xe878f4: mov             x1, x0
    // 0xe878f8: ldur            x2, [fp, #-0x18]
    // 0xe878fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe878fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87900: r0 = allMatches()
    //     0xe87900: bl              #0x1a622e4  ; [dart:core] _RegExp::allMatches
    // 0xe87904: LoadField: r1 = r0->field_b
    //     0xe87904: ldur            w1, [x0, #0xb]
    // 0xe87908: DecompressPointer r1
    //     0xe87908: add             x1, x1, HEAP, lsl #32
    // 0xe8790c: stur            x1, [fp, #-0x28]
    // 0xe87910: LoadField: r2 = r0->field_f
    //     0xe87910: ldur            w2, [x0, #0xf]
    // 0xe87914: DecompressPointer r2
    //     0xe87914: add             x2, x2, HEAP, lsl #32
    // 0xe87918: stur            x2, [fp, #-0x10]
    // 0xe8791c: r0 = _AllMatchesIterator()
    //     0xe8791c: bl              #0x98d3c0  ; Allocate_AllMatchesIteratorStub -> _AllMatchesIterator (size=0x1c)
    // 0xe87920: mov             x2, x0
    // 0xe87924: ldur            x0, [fp, #-0x28]
    // 0xe87928: stur            x2, [fp, #-0x30]
    // 0xe8792c: StoreField: r2->field_13 = r0
    //     0xe8792c: stur            w0, [x2, #0x13]
    // 0xe87930: ldur            x0, [fp, #-0x10]
    // 0xe87934: StoreField: r2->field_7 = r0
    //     0xe87934: stur            w0, [x2, #7]
    // 0xe87938: StoreField: r2->field_b = rZR
    //     0xe87938: stur            xzr, [x2, #0xb]
    // 0xe8793c: ldur            x0, [fp, #-0x20]
    // 0xe87940: LoadField: r3 = r0->field_7
    //     0xe87940: ldur            w3, [x0, #7]
    // 0xe87944: DecompressPointer r3
    //     0xe87944: add             x3, x3, HEAP, lsl #32
    // 0xe87948: stur            x3, [fp, #-0x28]
    // 0xe8794c: ldur            x4, [fp, #-0x18]
    // 0xe87950: stur            x4, [fp, #-0x10]
    // 0xe87954: CheckStackOverflow
    //     0xe87954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe87958: cmp             SP, x16
    //     0xe8795c: b.ls            #0xe87e68
    // 0xe87960: mov             x1, x2
    // 0xe87964: r0 = moveNext()
    //     0xe87964: bl              #0xac5c08  ; [dart:core] _AllMatchesIterator::moveNext
    // 0xe87968: tbnz            w0, #4, #0xe87d2c
    // 0xe8796c: ldur            x3, [fp, #-0x30]
    // 0xe87970: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe87970: ldur            w4, [x3, #0x17]
    // 0xe87974: DecompressPointer r4
    //     0xe87974: add             x4, x4, HEAP, lsl #32
    // 0xe87978: stur            x4, [fp, #-0x18]
    // 0xe8797c: cmp             w4, NULL
    // 0xe87980: b.ne            #0xe879b4
    // 0xe87984: mov             x0, x4
    // 0xe87988: r2 = Null
    //     0xe87988: mov             x2, NULL
    // 0xe8798c: r1 = Null
    //     0xe8798c: mov             x1, NULL
    // 0xe87990: r4 = LoadClassIdInstr(r0)
    //     0xe87990: ldur            x4, [x0, #-1]
    //     0xe87994: ubfx            x4, x4, #0xc, #0x14
    // 0xe87998: r17 = 11009
    //     0xe87998: movz            x17, #0x2b01
    // 0xe8799c: cmp             x4, x17
    // 0xe879a0: b.eq            #0xe879b4
    // 0xe879a4: r8 = RegExpMatch
    //     0xe879a4: ldr             x8, [PP, #0x4fa0]  ; [pp+0x4fa0] Type: RegExpMatch
    // 0xe879a8: r3 = Null
    //     0xe879a8: add             x3, PP, #0x32, lsl #12  ; [pp+0x32600] Null
    //     0xe879ac: ldr             x3, [x3, #0x600]
    // 0xe879b0: r0 = RegExpMatch()
    //     0xe879b0: bl              #0x98d3cc  ; IsType_RegExpMatch_Stub
    // 0xe879b4: ldur            x1, [fp, #-0x18]
    // 0xe879b8: LoadField: r0 = r1->field_7
    //     0xe879b8: ldur            w0, [x1, #7]
    // 0xe879bc: DecompressPointer r0
    //     0xe879bc: add             x0, x0, HEAP, lsl #32
    // 0xe879c0: stur            x0, [fp, #-0x38]
    // 0xe879c4: str             x0, [SP]
    // 0xe879c8: r0 = _groupCount()
    //     0xe879c8: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xe879cc: r1 = LoadInt32Instr(r0)
    //     0xe879cc: sbfx            x1, x0, #1, #0x1f
    //     0xe879d0: tbz             w0, #0, #0xe879d8
    //     0xe879d4: ldur            x1, [x0, #7]
    // 0xe879d8: cmp             x1, #1
    // 0xe879dc: b.lt            #0xe87e2c
    // 0xe879e0: ldur            x1, [fp, #-0x18]
    // 0xe879e4: r2 = 1
    //     0xe879e4: movz            x2, #0x1
    // 0xe879e8: r0 = _start()
    //     0xe879e8: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xe879ec: ldur            x1, [fp, #-0x18]
    // 0xe879f0: r2 = 1
    //     0xe879f0: movz            x2, #0x1
    // 0xe879f4: stur            x0, [fp, #-0x40]
    // 0xe879f8: r0 = _end()
    //     0xe879f8: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xe879fc: ldur            x2, [fp, #-0x40]
    // 0xe87a00: cmn             x2, #1
    // 0xe87a04: b.ne            #0xe87a10
    // 0xe87a08: r0 = Null
    //     0xe87a08: mov             x0, NULL
    // 0xe87a0c: b               #0xe87a24
    // 0xe87a10: ldur            x4, [fp, #-0x18]
    // 0xe87a14: LoadField: r1 = r4->field_b
    //     0xe87a14: ldur            w1, [x4, #0xb]
    // 0xe87a18: DecompressPointer r1
    //     0xe87a18: add             x1, x1, HEAP, lsl #32
    // 0xe87a1c: mov             x3, x0
    // 0xe87a20: r0 = _substringUnchecked()
    //     0xe87a20: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe87a24: stur            x0, [fp, #-0x50]
    // 0xe87a28: cmp             w0, NULL
    // 0xe87a2c: b.eq            #0xe87e70
    // 0xe87a30: LoadField: r2 = r0->field_7
    //     0xe87a30: ldur            w2, [x0, #7]
    // 0xe87a34: mov             x1, x0
    // 0xe87a38: stur            x2, [fp, #-0x48]
    // 0xe87a3c: r0 = _firstNonWhitespace()
    //     0xe87a3c: bl              #0x999748  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xe87a40: mov             x2, x0
    // 0xe87a44: ldur            x0, [fp, #-0x48]
    // 0xe87a48: stur            x2, [fp, #-0x58]
    // 0xe87a4c: r3 = LoadInt32Instr(r0)
    //     0xe87a4c: sbfx            x3, x0, #1, #0x1f
    // 0xe87a50: stur            x3, [fp, #-0x40]
    // 0xe87a54: cmp             x3, x2
    // 0xe87a58: b.ne            #0xe87a64
    // 0xe87a5c: r1 = ""
    //     0xe87a5c: ldr             x1, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe87a60: b               #0xe87a98
    // 0xe87a64: ldur            x1, [fp, #-0x50]
    // 0xe87a68: r0 = _lastNonWhitespace()
    //     0xe87a68: bl              #0x999974  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xe87a6c: add             x3, x0, #1
    // 0xe87a70: ldur            x2, [fp, #-0x58]
    // 0xe87a74: cbnz            x2, #0xe87a8c
    // 0xe87a78: ldur            x0, [fp, #-0x40]
    // 0xe87a7c: cmp             x3, x0
    // 0xe87a80: b.ne            #0xe87a8c
    // 0xe87a84: ldur            x1, [fp, #-0x50]
    // 0xe87a88: b               #0xe87a98
    // 0xe87a8c: ldur            x1, [fp, #-0x50]
    // 0xe87a90: r0 = _substringUnchecked()
    //     0xe87a90: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe87a94: mov             x1, x0
    // 0xe87a98: stur            x1, [fp, #-0x48]
    // 0xe87a9c: LoadField: r0 = r1->field_7
    //     0xe87a9c: ldur            w0, [x1, #7]
    // 0xe87aa0: stur            x0, [fp, #-0x78]
    // 0xe87aa4: r2 = LoadInt32Instr(r0)
    //     0xe87aa4: sbfx            x2, x0, #1, #0x1f
    // 0xe87aa8: tbnz            x2, #0x3f, #0xe87e04
    // 0xe87aac: stp             xzr, x1, [SP, #8]
    // 0xe87ab0: r16 = "/"
    //     0xe87ab0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe87ab4: str             x16, [SP]
    // 0xe87ab8: r0 = _substringMatches()
    //     0xe87ab8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe87abc: tbz             w0, #4, #0xe87db8
    // 0xe87ac0: ldur            x3, [fp, #-0x48]
    // 0xe87ac4: r0 = LoadClassIdInstr(r3)
    //     0xe87ac4: ldur            x0, [x3, #-1]
    //     0xe87ac8: ubfx            x0, x0, #0xc, #0x14
    // 0xe87acc: mov             x1, x3
    // 0xe87ad0: r2 = ".."
    //     0xe87ad0: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xe87ad4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87ad4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87ad8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe87ad8: sub             lr, x0, #1, lsl #12
    //     0xe87adc: ldr             lr, [x21, lr, lsl #3]
    //     0xe87ae0: blr             lr
    // 0xe87ae4: tbz             w0, #4, #0xe87db0
    // 0xe87ae8: ldur            x3, [fp, #-0x48]
    // 0xe87aec: r0 = LoadClassIdInstr(r3)
    //     0xe87aec: ldur            x0, [x3, #-1]
    //     0xe87af0: ubfx            x0, x0, #0xc, #0x14
    // 0xe87af4: mov             x1, x3
    // 0xe87af8: r2 = "://"
    //     0xe87af8: add             x2, PP, #0xf, lsl #12  ; [pp+0xff98] "://"
    //     0xe87afc: ldr             x2, [x2, #0xf98]
    // 0xe87b00: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe87b00: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe87b04: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe87b04: sub             lr, x0, #1, lsl #12
    //     0xe87b08: ldr             lr, [x21, lr, lsl #3]
    //     0xe87b0c: blr             lr
    // 0xe87b10: tbz             w0, #4, #0xe87da8
    // 0xe87b14: ldur            x3, [fp, #-0x28]
    // 0xe87b18: ldur            x0, [fp, #-0x48]
    // 0xe87b1c: r1 = Null
    //     0xe87b1c: mov             x1, NULL
    // 0xe87b20: r2 = 6
    //     0xe87b20: movz            x2, #0x6
    // 0xe87b24: r0 = AllocateArray()
    //     0xe87b24: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87b28: mov             x1, x0
    // 0xe87b2c: ldur            x0, [fp, #-0x28]
    // 0xe87b30: StoreField: r1->field_f = r0
    //     0xe87b30: stur            w0, [x1, #0xf]
    // 0xe87b34: r16 = "/"
    //     0xe87b34: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe87b38: StoreField: r1->field_13 = r16
    //     0xe87b38: stur            w16, [x1, #0x13]
    // 0xe87b3c: ldur            x2, [fp, #-0x48]
    // 0xe87b40: ArrayStore: r1[0] = r2  ; List_4
    //     0xe87b40: stur            w2, [x1, #0x17]
    // 0xe87b44: str             x1, [SP]
    // 0xe87b48: r0 = _interpolate()
    //     0xe87b48: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87b4c: stur            x0, [fp, #-0x50]
    // 0xe87b50: r0 = current()
    //     0xe87b50: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe87b54: r0 = _File()
    //     0xe87b54: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe87b58: ldur            x1, [fp, #-0x50]
    // 0xe87b5c: stur            x0, [fp, #-0x60]
    // 0xe87b60: StoreField: r0->field_7 = r1
    //     0xe87b60: stur            w1, [x0, #7]
    // 0xe87b64: r0 = _toUtf8Array()
    //     0xe87b64: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe87b68: mov             x2, x0
    // 0xe87b6c: ldur            x1, [fp, #-0x60]
    // 0xe87b70: stur            x2, [fp, #-0x50]
    // 0xe87b74: StoreField: r1->field_b = r0
    //     0xe87b74: stur            w0, [x1, #0xb]
    //     0xe87b78: ldurb           w16, [x1, #-1]
    //     0xe87b7c: ldurb           w17, [x0, #-1]
    //     0xe87b80: and             x16, x17, x16, lsr #2
    //     0xe87b84: tst             x16, HEAP, lsr #32
    //     0xe87b88: b.eq            #0xe87b90
    //     0xe87b8c: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe87b90: r1 = 1
    //     0xe87b90: movz            x1, #0x1
    // 0xe87b94: r0 = AllocateContext()
    //     0xe87b94: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe87b98: mov             x3, x0
    // 0xe87b9c: ldur            x0, [fp, #-0x60]
    // 0xe87ba0: stur            x3, [fp, #-0x68]
    // 0xe87ba4: StoreField: r3->field_f = r0
    //     0xe87ba4: stur            w0, [x3, #0xf]
    // 0xe87ba8: r1 = Null
    //     0xe87ba8: mov             x1, NULL
    // 0xe87bac: r2 = 4
    //     0xe87bac: movz            x2, #0x4
    // 0xe87bb0: r0 = AllocateArray()
    //     0xe87bb0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87bb4: stur            x0, [fp, #-0x70]
    // 0xe87bb8: StoreField: r0->field_f = rNULL
    //     0xe87bb8: stur            NULL, [x0, #0xf]
    // 0xe87bbc: ldur            x1, [fp, #-0x50]
    // 0xe87bc0: StoreField: r0->field_13 = r1
    //     0xe87bc0: stur            w1, [x0, #0x13]
    // 0xe87bc4: r1 = Null
    //     0xe87bc4: mov             x1, NULL
    // 0xe87bc8: r0 = AllocateGrowableArray()
    //     0xe87bc8: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xe87bcc: mov             x1, x0
    // 0xe87bd0: ldur            x0, [fp, #-0x70]
    // 0xe87bd4: StoreField: r1->field_f = r0
    //     0xe87bd4: stur            w0, [x1, #0xf]
    // 0xe87bd8: r0 = 4
    //     0xe87bd8: movz            x0, #0x4
    // 0xe87bdc: StoreField: r1->field_b = r0
    //     0xe87bdc: stur            w0, [x1, #0xb]
    // 0xe87be0: mov             x2, x1
    // 0xe87be4: r1 = 0
    //     0xe87be4: movz            x1, #0
    // 0xe87be8: r0 = _dispatchWithNamespace()
    //     0xe87be8: bl              #0xa6bc88  ; [dart:io] _File::_dispatchWithNamespace
    // 0xe87bec: ldur            x2, [fp, #-0x68]
    // 0xe87bf0: r1 = Function '<anonymous closure>':.
    //     0xe87bf0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12340] AnonymousClosure: (0xe88104), in [dart:io] _File::exists (0x19403d8)
    //     0xe87bf4: ldr             x1, [x1, #0x340]
    // 0xe87bf8: stur            x0, [fp, #-0x50]
    // 0xe87bfc: r0 = AllocateClosure()
    //     0xe87bfc: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe87c00: r16 = <bool>
    //     0xe87c00: ldr             x16, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0xe87c04: ldur            lr, [fp, #-0x50]
    // 0xe87c08: stp             lr, x16, [SP, #8]
    // 0xe87c0c: str             x0, [SP]
    // 0xe87c10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe87c10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe87c14: r0 = then()
    //     0xe87c14: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe87c18: mov             x1, x0
    // 0xe87c1c: stur            x1, [fp, #-0x50]
    // 0xe87c20: r0 = Await()
    //     0xe87c20: bl              #0xac22d8  ; AwaitStub
    // 0xe87c24: r16 = true
    //     0xe87c24: add             x16, NULL, #0x20  ; true
    // 0xe87c28: cmp             w0, w16
    // 0xe87c2c: b.ne            #0xe87d5c
    // 0xe87c30: ldur            x0, [fp, #-0x48]
    // 0xe87c34: ldur            x1, [fp, #-0x60]
    // 0xe87c38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe87c38: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe87c3c: r0 = readAsString()
    //     0xe87c3c: bl              #0x18c2a8c  ; [dart:io] _File::readAsString
    // 0xe87c40: mov             x1, x0
    // 0xe87c44: stur            x1, [fp, #-0x50]
    // 0xe87c48: r0 = Await()
    //     0xe87c48: bl              #0xac22d8  ; AwaitStub
    // 0xe87c4c: r1 = Null
    //     0xe87c4c: mov             x1, NULL
    // 0xe87c50: r2 = 10
    //     0xe87c50: movz            x2, #0xa
    // 0xe87c54: stur            x0, [fp, #-0x50]
    // 0xe87c58: r0 = AllocateArray()
    //     0xe87c58: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87c5c: r16 = "<style data-inlined-href=\""
    //     0xe87c5c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32610] "<style data-inlined-href=\""
    //     0xe87c60: ldr             x16, [x16, #0x610]
    // 0xe87c64: StoreField: r0->field_f = r16
    //     0xe87c64: stur            w16, [x0, #0xf]
    // 0xe87c68: ldur            x3, [fp, #-0x48]
    // 0xe87c6c: StoreField: r0->field_13 = r3
    //     0xe87c6c: stur            w3, [x0, #0x13]
    // 0xe87c70: r16 = "\">\n"
    //     0xe87c70: add             x16, PP, #0x32, lsl #12  ; [pp+0x32618] "\">\n"
    //     0xe87c74: ldr             x16, [x16, #0x618]
    // 0xe87c78: ArrayStore: r0[0] = r16  ; List_4
    //     0xe87c78: stur            w16, [x0, #0x17]
    // 0xe87c7c: ldur            x1, [fp, #-0x50]
    // 0xe87c80: StoreField: r0->field_1b = r1
    //     0xe87c80: stur            w1, [x0, #0x1b]
    // 0xe87c84: r16 = "\n</style>"
    //     0xe87c84: add             x16, PP, #0x32, lsl #12  ; [pp+0x32620] "\n</style>"
    //     0xe87c88: ldr             x16, [x16, #0x620]
    // 0xe87c8c: StoreField: r0->field_1f = r16
    //     0xe87c8c: stur            w16, [x0, #0x1f]
    // 0xe87c90: str             x0, [SP]
    // 0xe87c94: r0 = _interpolate()
    //     0xe87c94: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87c98: stur            x0, [fp, #-0x50]
    // 0xe87c9c: ldur            x16, [fp, #-0x38]
    // 0xe87ca0: str             x16, [SP]
    // 0xe87ca4: r0 = _groupCount()
    //     0xe87ca4: bl              #0xa89d58  ; [dart:core] _RegExp::_groupCount
    // 0xe87ca8: r1 = LoadInt32Instr(r0)
    //     0xe87ca8: sbfx            x1, x0, #1, #0x1f
    //     0xe87cac: tbz             w0, #0, #0xe87cb4
    //     0xe87cb0: ldur            x1, [x0, #7]
    // 0xe87cb4: tbnz            x1, #0x3f, #0xe87d34
    // 0xe87cb8: ldur            x1, [fp, #-0x18]
    // 0xe87cbc: r2 = 0
    //     0xe87cbc: movz            x2, #0
    // 0xe87cc0: r0 = _start()
    //     0xe87cc0: bl              #0x98d340  ; [dart:core] _RegExpMatch::_start
    // 0xe87cc4: ldur            x1, [fp, #-0x18]
    // 0xe87cc8: r2 = 0
    //     0xe87cc8: movz            x2, #0
    // 0xe87ccc: stur            x0, [fp, #-0x40]
    // 0xe87cd0: r0 = _end()
    //     0xe87cd0: bl              #0x98d2bc  ; [dart:core] _RegExpMatch::_end
    // 0xe87cd4: ldur            x2, [fp, #-0x40]
    // 0xe87cd8: cmn             x2, #1
    // 0xe87cdc: b.ne            #0xe87ce8
    // 0xe87ce0: r2 = Null
    //     0xe87ce0: mov             x2, NULL
    // 0xe87ce4: b               #0xe87d04
    // 0xe87ce8: ldur            x1, [fp, #-0x18]
    // 0xe87cec: LoadField: r3 = r1->field_b
    //     0xe87cec: ldur            w3, [x1, #0xb]
    // 0xe87cf0: DecompressPointer r3
    //     0xe87cf0: add             x3, x3, HEAP, lsl #32
    // 0xe87cf4: mov             x1, x3
    // 0xe87cf8: mov             x3, x0
    // 0xe87cfc: r0 = _substringUnchecked()
    //     0xe87cfc: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe87d00: mov             x2, x0
    // 0xe87d04: cmp             w2, NULL
    // 0xe87d08: b.eq            #0xe87e74
    // 0xe87d0c: ldur            x1, [fp, #-0x10]
    // 0xe87d10: ldur            x3, [fp, #-0x50]
    // 0xe87d14: r0 = replaceFirst()
    //     0xe87d14: bl              #0x9e75cc  ; [dart:core] _StringBase::replaceFirst
    // 0xe87d18: mov             x4, x0
    // 0xe87d1c: ldur            x0, [fp, #-0x20]
    // 0xe87d20: ldur            x3, [fp, #-0x28]
    // 0xe87d24: ldur            x2, [fp, #-0x30]
    // 0xe87d28: b               #0xe87950
    // 0xe87d2c: ldur            x0, [fp, #-0x10]
    // 0xe87d30: r0 = ReturnAsyncNotFuture()
    //     0xe87d30: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe87d34: r0 = RangeError()
    //     0xe87d34: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe87d38: mov             x1, x0
    // 0xe87d3c: r0 = "Value not in range"
    //     0xe87d3c: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xe87d40: ArrayStore: r1[0] = r0  ; List_4
    //     0xe87d40: stur            w0, [x1, #0x17]
    // 0xe87d44: StoreField: r1->field_f = rZR
    //     0xe87d44: stur            wzr, [x1, #0xf]
    // 0xe87d48: r2 = true
    //     0xe87d48: add             x2, NULL, #0x20  ; true
    // 0xe87d4c: StoreField: r1->field_b = r2
    //     0xe87d4c: stur            w2, [x1, #0xb]
    // 0xe87d50: mov             x0, x1
    // 0xe87d54: r0 = Throw()
    //     0xe87d54: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87d58: brk             #0
    // 0xe87d5c: ldur            x3, [fp, #-0x48]
    // 0xe87d60: r1 = Null
    //     0xe87d60: mov             x1, NULL
    // 0xe87d64: r2 = 4
    //     0xe87d64: movz            x2, #0x4
    // 0xe87d68: r0 = AllocateArray()
    //     0xe87d68: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87d6c: r16 = "主题缺少样式文件: "
    //     0xe87d6c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32628] "主题缺少样式文件: "
    //     0xe87d70: ldr             x16, [x16, #0x628]
    // 0xe87d74: StoreField: r0->field_f = r16
    //     0xe87d74: stur            w16, [x0, #0xf]
    // 0xe87d78: ldur            x3, [fp, #-0x48]
    // 0xe87d7c: StoreField: r0->field_13 = r3
    //     0xe87d7c: stur            w3, [x0, #0x13]
    // 0xe87d80: str             x0, [SP]
    // 0xe87d84: r0 = _interpolate()
    //     0xe87d84: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87d88: stur            x0, [fp, #-0x10]
    // 0xe87d8c: r0 = StateError()
    //     0xe87d8c: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe87d90: mov             x1, x0
    // 0xe87d94: ldur            x0, [fp, #-0x10]
    // 0xe87d98: StoreField: r1->field_b = r0
    //     0xe87d98: stur            w0, [x1, #0xb]
    // 0xe87d9c: mov             x0, x1
    // 0xe87da0: r0 = Throw()
    //     0xe87da0: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87da4: brk             #0
    // 0xe87da8: ldur            x3, [fp, #-0x48]
    // 0xe87dac: b               #0xe87dbc
    // 0xe87db0: ldur            x3, [fp, #-0x48]
    // 0xe87db4: b               #0xe87dbc
    // 0xe87db8: ldur            x3, [fp, #-0x48]
    // 0xe87dbc: r1 = Null
    //     0xe87dbc: mov             x1, NULL
    // 0xe87dc0: r2 = 4
    //     0xe87dc0: movz            x2, #0x4
    // 0xe87dc4: r0 = AllocateArray()
    //     0xe87dc4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe87dc8: r16 = "主题引用了不安全样式路径: "
    //     0xe87dc8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32630] "主题引用了不安全样式路径: "
    //     0xe87dcc: ldr             x16, [x16, #0x630]
    // 0xe87dd0: StoreField: r0->field_f = r16
    //     0xe87dd0: stur            w16, [x0, #0xf]
    // 0xe87dd4: ldur            x1, [fp, #-0x48]
    // 0xe87dd8: StoreField: r0->field_13 = r1
    //     0xe87dd8: stur            w1, [x0, #0x13]
    // 0xe87ddc: str             x0, [SP]
    // 0xe87de0: r0 = _interpolate()
    //     0xe87de0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe87de4: stur            x0, [fp, #-0x10]
    // 0xe87de8: r0 = StateError()
    //     0xe87de8: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe87dec: mov             x1, x0
    // 0xe87df0: ldur            x0, [fp, #-0x10]
    // 0xe87df4: StoreField: r1->field_b = r0
    //     0xe87df4: stur            w0, [x1, #0xb]
    // 0xe87df8: mov             x0, x1
    // 0xe87dfc: r0 = Throw()
    //     0xe87dfc: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87e00: brk             #0
    // 0xe87e04: r0 = RangeError()
    //     0xe87e04: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe87e08: stur            x0, [fp, #-0x10]
    // 0xe87e0c: stp             xzr, x0, [SP, #0x10]
    // 0xe87e10: ldur            x16, [fp, #-0x78]
    // 0xe87e14: stp             x16, xzr, [SP]
    // 0xe87e18: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe87e18: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe87e1c: r0 = RangeError.range()
    //     0xe87e1c: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xe87e20: ldur            x0, [fp, #-0x10]
    // 0xe87e24: r0 = Throw()
    //     0xe87e24: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87e28: brk             #0
    // 0xe87e2c: r2 = true
    //     0xe87e2c: add             x2, NULL, #0x20  ; true
    // 0xe87e30: r0 = "Value not in range"
    //     0xe87e30: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xe87e34: r0 = RangeError()
    //     0xe87e34: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe87e38: mov             x1, x0
    // 0xe87e3c: r0 = "Value not in range"
    //     0xe87e3c: ldr             x0, [PP, #0x8d0]  ; [pp+0x8d0] "Value not in range"
    // 0xe87e40: ArrayStore: r1[0] = r0  ; List_4
    //     0xe87e40: stur            w0, [x1, #0x17]
    // 0xe87e44: r0 = 2
    //     0xe87e44: movz            x0, #0x2
    // 0xe87e48: StoreField: r1->field_f = r0
    //     0xe87e48: stur            w0, [x1, #0xf]
    // 0xe87e4c: r0 = true
    //     0xe87e4c: add             x0, NULL, #0x20  ; true
    // 0xe87e50: StoreField: r1->field_b = r0
    //     0xe87e50: stur            w0, [x1, #0xb]
    // 0xe87e54: mov             x0, x1
    // 0xe87e58: r0 = Throw()
    //     0xe87e58: bl              #0x1a64ebc  ; ThrowStub
    // 0xe87e5c: brk             #0
    // 0xe87e60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87e60: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87e64: b               #0xe878c0
    // 0xe87e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe87e68: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe87e6c: b               #0xe87960
    // 0xe87e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe87e70: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe87e74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe87e74: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _downloadAndExtractZip(/* No info */) async {
    // ** addr: 0xe8c8e8, size: 0x884
    // 0xe8c8e8: EnterFrame
    //     0xe8c8e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8c8ec: mov             fp, SP
    // 0xe8c8f0: AllocStack(0xa8)
    //     0xe8c8f0: sub             SP, SP, #0xa8
    // 0xe8c8f4: SetupParameters(PhoneThemeManager this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0xe8c8f4: stur            NULL, [fp, #-8]
    //     0xe8c8f8: stur            x1, [fp, #-0x10]
    //     0xe8c8fc: mov             x16, x3
    //     0xe8c900: mov             x3, x1
    //     0xe8c904: mov             x1, x16
    //     0xe8c908: stur            x2, [fp, #-0x18]
    //     0xe8c90c: stur            x1, [fp, #-0x20]
    // 0xe8c910: CheckStackOverflow
    //     0xe8c910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8c914: cmp             SP, x16
    //     0xe8c918: b.ls            #0xe8d154
    // 0xe8c91c: InitAsync() -> Future<void?>
    //     0xe8c91c: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe8c920: bl              #0xac251c  ; InitAsyncStub
    // 0xe8c924: ldur            x1, [fp, #-0x20]
    // 0xe8c928: r0 = exists()
    //     0xe8c928: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe8c92c: mov             x1, x0
    // 0xe8c930: stur            x1, [fp, #-0x28]
    // 0xe8c934: r0 = Await()
    //     0xe8c934: bl              #0xac22d8  ; AwaitStub
    // 0xe8c938: r16 = true
    //     0xe8c938: add             x16, NULL, #0x20  ; true
    // 0xe8c93c: cmp             w0, w16
    // 0xe8c940: b.ne            #0xe8c95c
    // 0xe8c944: ldur            x1, [fp, #-0x20]
    // 0xe8c948: r2 = true
    //     0xe8c948: add             x2, NULL, #0x20  ; true
    // 0xe8c94c: r0 = _delete()
    //     0xe8c94c: bl              #0x1922cc4  ; [dart:io] _Directory::_delete
    // 0xe8c950: mov             x1, x0
    // 0xe8c954: stur            x1, [fp, #-0x10]
    // 0xe8c958: r0 = Await()
    //     0xe8c958: bl              #0xac22d8  ; AwaitStub
    // 0xe8c95c: r16 = true
    //     0xe8c95c: add             x16, NULL, #0x20  ; true
    // 0xe8c960: str             x16, [SP]
    // 0xe8c964: ldur            x1, [fp, #-0x20]
    // 0xe8c968: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe8c968: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe8c96c: ldr             x4, [x4, #0x980]
    // 0xe8c970: r0 = create()
    //     0xe8c970: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xe8c974: mov             x1, x0
    // 0xe8c978: stur            x1, [fp, #-0x10]
    // 0xe8c97c: r0 = Await()
    //     0xe8c97c: bl              #0xac22d8  ; AwaitStub
    // 0xe8c980: ldur            x1, [fp, #-0x18]
    // 0xe8c984: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8c984: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8c988: r0 = parse()
    //     0xe8c988: bl              #0x997450  ; [dart:core] Uri::parse
    // 0xe8c98c: mov             x1, x0
    // 0xe8c990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe8c990: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe8c994: r0 = get()
    //     0xe8c994: bl              #0xad68b4  ; [package:http/http.dart] ::get
    // 0xe8c998: mov             x1, x0
    // 0xe8c99c: stur            x1, [fp, #-0x10]
    // 0xe8c9a0: r0 = Await()
    //     0xe8c9a0: bl              #0xac22d8  ; AwaitStub
    // 0xe8c9a4: stur            x0, [fp, #-0x10]
    // 0xe8c9a8: LoadField: r3 = r0->field_b
    //     0xe8c9a8: ldur            x3, [x0, #0xb]
    // 0xe8c9ac: stur            x3, [fp, #-0x80]
    // 0xe8c9b0: cmp             x3, #0xc8
    // 0xe8c9b4: b.ne            #0xe8d024
    // 0xe8c9b8: r0 = ZipDecoder()
    //     0xe8c9b8: bl              #0xe949e4  ; AllocateZipDecoderStub -> ZipDecoder (size=0xc)
    // 0xe8c9bc: mov             x1, x0
    // 0xe8c9c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe8c9c4: StoreField: r1->field_7 = r0
    //     0xe8c9c4: stur            w0, [x1, #7]
    // 0xe8c9c8: ldur            x0, [fp, #-0x10]
    // 0xe8c9cc: LoadField: r2 = r0->field_27
    //     0xe8c9cc: ldur            w2, [x0, #0x27]
    // 0xe8c9d0: DecompressPointer r2
    //     0xe8c9d0: add             x2, x2, HEAP, lsl #32
    // 0xe8c9d4: r0 = decodeBytes()
    //     0xe8c9d4: bl              #0xe8d3e0  ; [package:archive/src/zip_decoder.dart] ZipDecoder::decodeBytes
    // 0xe8c9d8: r1 = <ArchiveFile>
    //     0xe8c9d8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c80] TypeArguments: <ArchiveFile>
    //     0xe8c9dc: ldr             x1, [x1, #0xc80]
    // 0xe8c9e0: r2 = 0
    //     0xe8c9e0: movz            x2, #0
    // 0xe8c9e4: stur            x0, [fp, #-0x10]
    // 0xe8c9e8: r0 = _GrowableList()
    //     0xe8c9e8: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe8c9ec: mov             x4, x0
    // 0xe8c9f0: ldur            x0, [fp, #-0x10]
    // 0xe8c9f4: stur            x4, [fp, #-0x28]
    // 0xe8c9f8: LoadField: r5 = r0->field_b
    //     0xe8c9f8: ldur            w5, [x0, #0xb]
    // 0xe8c9fc: DecompressPointer r5
    //     0xe8c9fc: add             x5, x5, HEAP, lsl #32
    // 0xe8ca00: stur            x5, [fp, #-0x18]
    // 0xe8ca04: LoadField: r0 = r5->field_b
    //     0xe8ca04: ldur            w0, [x5, #0xb]
    // 0xe8ca08: r6 = LoadInt32Instr(r0)
    //     0xe8ca08: sbfx            x6, x0, #1, #0x1f
    // 0xe8ca0c: stur            x6, [fp, #-0x38]
    // 0xe8ca10: r0 = 0
    //     0xe8ca10: movz            x0, #0
    // 0xe8ca14: CheckStackOverflow
    //     0xe8ca14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8ca18: cmp             SP, x16
    //     0xe8ca1c: b.ls            #0xe8d15c
    // 0xe8ca20: LoadField: r1 = r5->field_b
    //     0xe8ca20: ldur            w1, [x5, #0xb]
    // 0xe8ca24: r2 = LoadInt32Instr(r1)
    //     0xe8ca24: sbfx            x2, x1, #1, #0x1f
    // 0xe8ca28: cmp             x6, x2
    // 0xe8ca2c: b.ne            #0xe8d134
    // 0xe8ca30: cmp             x0, x2
    // 0xe8ca34: b.ge            #0xe8cbb0
    // 0xe8ca38: LoadField: r1 = r5->field_f
    //     0xe8ca38: ldur            w1, [x5, #0xf]
    // 0xe8ca3c: DecompressPointer r1
    //     0xe8ca3c: add             x1, x1, HEAP, lsl #32
    // 0xe8ca40: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xe8ca40: add             x16, x1, x0, lsl #2
    //     0xe8ca44: ldur            w7, [x16, #0xf]
    // 0xe8ca48: DecompressPointer r7
    //     0xe8ca48: add             x7, x7, HEAP, lsl #32
    // 0xe8ca4c: stur            x7, [fp, #-0x10]
    // 0xe8ca50: add             x8, x0, #1
    // 0xe8ca54: stur            x8, [fp, #-0x30]
    // 0xe8ca58: LoadField: r0 = r7->field_13
    //     0xe8ca58: ldur            w0, [x7, #0x13]
    // 0xe8ca5c: DecompressPointer r0
    //     0xe8ca5c: add             x0, x0, HEAP, lsl #32
    // 0xe8ca60: tbz             w0, #4, #0xe8ca6c
    // 0xe8ca64: mov             x3, x4
    // 0xe8ca68: b               #0xe8cb9c
    // 0xe8ca6c: LoadField: r1 = r7->field_7
    //     0xe8ca6c: ldur            w1, [x7, #7]
    // 0xe8ca70: DecompressPointer r1
    //     0xe8ca70: add             x1, x1, HEAP, lsl #32
    // 0xe8ca74: r2 = "\\"
    //     0xe8ca74: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xe8ca78: r3 = "/"
    //     0xe8ca78: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8ca7c: r0 = replaceAll()
    //     0xe8ca7c: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe8ca80: mov             x3, x0
    // 0xe8ca84: stur            x3, [fp, #-0x40]
    // 0xe8ca88: r0 = LoadClassIdInstr(r3)
    //     0xe8ca88: ldur            x0, [x3, #-1]
    //     0xe8ca8c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8ca90: mov             x1, x3
    // 0xe8ca94: r2 = ".."
    //     0xe8ca94: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xe8ca98: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8ca98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8ca9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8ca9c: sub             lr, x0, #1, lsl #12
    //     0xe8caa0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8caa4: blr             lr
    // 0xe8caa8: tbz             w0, #4, #0xe8cad4
    // 0xe8caac: ldur            x1, [fp, #-0x40]
    // 0xe8cab0: LoadField: r0 = r1->field_7
    //     0xe8cab0: ldur            w0, [x1, #7]
    // 0xe8cab4: stur            x0, [fp, #-0x88]
    // 0xe8cab8: r2 = LoadInt32Instr(r0)
    //     0xe8cab8: sbfx            x2, x0, #1, #0x1f
    // 0xe8cabc: tbnz            x2, #0x3f, #0xe8d084
    // 0xe8cac0: stp             xzr, x1, [SP, #8]
    // 0xe8cac4: r16 = "/"
    //     0xe8cac4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8cac8: str             x16, [SP]
    // 0xe8cacc: r0 = _substringMatches()
    //     0xe8cacc: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe8cad0: tbnz            w0, #4, #0xe8cadc
    // 0xe8cad4: ldur            x3, [fp, #-0x28]
    // 0xe8cad8: b               #0xe8cb9c
    // 0xe8cadc: ldur            x1, [fp, #-0x40]
    // 0xe8cae0: r0 = LoadClassIdInstr(r1)
    //     0xe8cae0: ldur            x0, [x1, #-1]
    //     0xe8cae4: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cae8: r2 = "/"
    //     0xe8cae8: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8caec: r0 = GDT[cid_x0 + -0xffa]()
    //     0xe8caec: sub             lr, x0, #0xffa
    //     0xe8caf0: ldr             lr, [x21, lr, lsl #3]
    //     0xe8caf4: blr             lr
    // 0xe8caf8: r1 = Function '<anonymous closure>': static.
    //     0xe8caf8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c88] AnonymousClosure: static (0xe949f0), of [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager
    //     0xe8cafc: ldr             x1, [x1, #0xc88]
    // 0xe8cb00: r2 = Null
    //     0xe8cb00: mov             x2, NULL
    // 0xe8cb04: stur            x0, [fp, #-0x40]
    // 0xe8cb08: r0 = AllocateClosure()
    //     0xe8cb08: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8cb0c: ldur            x1, [fp, #-0x40]
    // 0xe8cb10: mov             x2, x0
    // 0xe8cb14: r0 = any()
    //     0xe8cb14: bl              #0xd2d740  ; [dart:collection] ListBase::any
    // 0xe8cb18: tbnz            w0, #4, #0xe8cb24
    // 0xe8cb1c: ldur            x3, [fp, #-0x28]
    // 0xe8cb20: b               #0xe8cb9c
    // 0xe8cb24: ldur            x0, [fp, #-0x28]
    // 0xe8cb28: LoadField: r1 = r0->field_b
    //     0xe8cb28: ldur            w1, [x0, #0xb]
    // 0xe8cb2c: LoadField: r2 = r0->field_f
    //     0xe8cb2c: ldur            w2, [x0, #0xf]
    // 0xe8cb30: DecompressPointer r2
    //     0xe8cb30: add             x2, x2, HEAP, lsl #32
    // 0xe8cb34: LoadField: r3 = r2->field_b
    //     0xe8cb34: ldur            w3, [x2, #0xb]
    // 0xe8cb38: r2 = LoadInt32Instr(r1)
    //     0xe8cb38: sbfx            x2, x1, #1, #0x1f
    // 0xe8cb3c: stur            x2, [fp, #-0x48]
    // 0xe8cb40: r1 = LoadInt32Instr(r3)
    //     0xe8cb40: sbfx            x1, x3, #1, #0x1f
    // 0xe8cb44: cmp             x2, x1
    // 0xe8cb48: b.ne            #0xe8cb54
    // 0xe8cb4c: mov             x1, x0
    // 0xe8cb50: r0 = _growToNextCapacity()
    //     0xe8cb50: bl              #0x994668  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe8cb54: ldur            x3, [fp, #-0x28]
    // 0xe8cb58: ldur            x2, [fp, #-0x48]
    // 0xe8cb5c: add             x0, x2, #1
    // 0xe8cb60: lsl             x1, x0, #1
    // 0xe8cb64: StoreField: r3->field_b = r1
    //     0xe8cb64: stur            w1, [x3, #0xb]
    // 0xe8cb68: LoadField: r1 = r3->field_f
    //     0xe8cb68: ldur            w1, [x3, #0xf]
    // 0xe8cb6c: DecompressPointer r1
    //     0xe8cb6c: add             x1, x1, HEAP, lsl #32
    // 0xe8cb70: ldur            x0, [fp, #-0x10]
    // 0xe8cb74: ArrayStore: r1[r2] = r0  ; List_4
    //     0xe8cb74: add             x25, x1, x2, lsl #2
    //     0xe8cb78: add             x25, x25, #0xf
    //     0xe8cb7c: str             w0, [x25]
    //     0xe8cb80: tbz             w0, #0, #0xe8cb9c
    //     0xe8cb84: ldurb           w16, [x1, #-1]
    //     0xe8cb88: ldurb           w17, [x0, #-1]
    //     0xe8cb8c: and             x16, x17, x16, lsr #2
    //     0xe8cb90: tst             x16, HEAP, lsr #32
    //     0xe8cb94: b.eq            #0xe8cb9c
    //     0xe8cb98: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xe8cb9c: ldur            x0, [fp, #-0x30]
    // 0xe8cba0: mov             x4, x3
    // 0xe8cba4: ldur            x5, [fp, #-0x18]
    // 0xe8cba8: ldur            x6, [fp, #-0x38]
    // 0xe8cbac: b               #0xe8ca14
    // 0xe8cbb0: mov             x3, x4
    // 0xe8cbb4: LoadField: r0 = r3->field_b
    //     0xe8cbb4: ldur            w0, [x3, #0xb]
    // 0xe8cbb8: cbz             w0, #0xe8d0ac
    // 0xe8cbbc: r1 = Function '<anonymous closure>':.
    //     0xe8cbbc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32c90] Function: [dart:ui] Image::_image (0x1800f70)
    //     0xe8cbc0: ldr             x1, [x1, #0xc90]
    // 0xe8cbc4: r2 = Null
    //     0xe8cbc4: mov             x2, NULL
    // 0xe8cbc8: r0 = AllocateClosure()
    //     0xe8cbc8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8cbcc: r16 = <String>
    //     0xe8cbcc: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xe8cbd0: ldur            lr, [fp, #-0x28]
    // 0xe8cbd4: stp             lr, x16, [SP, #8]
    // 0xe8cbd8: str             x0, [SP]
    // 0xe8cbdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8cbdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8cbe0: r0 = map()
    //     0xe8cbe0: bl              #0xd5c1b0  ; [dart:collection] ListBase::map
    // 0xe8cbe4: LoadField: r1 = r0->field_7
    //     0xe8cbe4: ldur            w1, [x0, #7]
    // 0xe8cbe8: DecompressPointer r1
    //     0xe8cbe8: add             x1, x1, HEAP, lsl #32
    // 0xe8cbec: mov             x2, x0
    // 0xe8cbf0: r0 = _GrowableList.of()
    //     0xe8cbf0: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8cbf4: mov             x1, x0
    // 0xe8cbf8: r0 = _themeZipRootPrefix()
    //     0xe8cbf8: bl              #0xe8d16c  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix
    // 0xe8cbfc: stur            x0, [fp, #-0x60]
    // 0xe8cc00: cmp             w0, NULL
    // 0xe8cc04: b.eq            #0xe8d0cc
    // 0xe8cc08: ldur            x5, [fp, #-0x20]
    // 0xe8cc0c: ldur            x4, [fp, #-0x28]
    // 0xe8cc10: LoadField: r1 = r4->field_b
    //     0xe8cc10: ldur            w1, [x4, #0xb]
    // 0xe8cc14: r6 = LoadInt32Instr(r1)
    //     0xe8cc14: sbfx            x6, x1, #1, #0x1f
    // 0xe8cc18: stur            x6, [fp, #-0x58]
    // 0xe8cc1c: LoadField: r7 = r0->field_7
    //     0xe8cc1c: ldur            w7, [x0, #7]
    // 0xe8cc20: stur            x7, [fp, #-0x50]
    // 0xe8cc24: LoadField: r8 = r5->field_7
    //     0xe8cc24: ldur            w8, [x5, #7]
    // 0xe8cc28: DecompressPointer r8
    //     0xe8cc28: add             x8, x8, HEAP, lsl #32
    // 0xe8cc2c: stur            x8, [fp, #-0x40]
    // 0xe8cc30: r9 = LoadInt32Instr(r7)
    //     0xe8cc30: sbfx            x9, x7, #1, #0x1f
    // 0xe8cc34: stur            x9, [fp, #-0x48]
    // 0xe8cc38: r10 = 0
    //     0xe8cc38: movz            x10, #0
    // 0xe8cc3c: r1 = 0
    //     0xe8cc3c: movz            x1, #0
    // 0xe8cc40: stur            x10, [fp, #-0x38]
    // 0xe8cc44: CheckStackOverflow
    //     0xe8cc44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8cc48: cmp             SP, x16
    //     0xe8cc4c: b.ls            #0xe8d164
    // 0xe8cc50: LoadField: r2 = r4->field_b
    //     0xe8cc50: ldur            w2, [x4, #0xb]
    // 0xe8cc54: r3 = LoadInt32Instr(r2)
    //     0xe8cc54: sbfx            x3, x2, #1, #0x1f
    // 0xe8cc58: cmp             x6, x3
    // 0xe8cc5c: b.ne            #0xe8d114
    // 0xe8cc60: cmp             x1, x3
    // 0xe8cc64: b.ge            #0xe8cfbc
    // 0xe8cc68: LoadField: r2 = r4->field_f
    //     0xe8cc68: ldur            w2, [x4, #0xf]
    // 0xe8cc6c: DecompressPointer r2
    //     0xe8cc6c: add             x2, x2, HEAP, lsl #32
    // 0xe8cc70: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0xe8cc70: add             x16, x2, x1, lsl #2
    //     0xe8cc74: ldur            w11, [x16, #0xf]
    // 0xe8cc78: DecompressPointer r11
    //     0xe8cc78: add             x11, x11, HEAP, lsl #32
    // 0xe8cc7c: stur            x11, [fp, #-0x10]
    // 0xe8cc80: add             x12, x1, #1
    // 0xe8cc84: stur            x12, [fp, #-0x30]
    // 0xe8cc88: LoadField: r1 = r11->field_7
    //     0xe8cc88: ldur            w1, [x11, #7]
    // 0xe8cc8c: DecompressPointer r1
    //     0xe8cc8c: add             x1, x1, HEAP, lsl #32
    // 0xe8cc90: r2 = "\\"
    //     0xe8cc90: ldr             x2, [PP, #0x118]  ; [pp+0x118] "\\"
    // 0xe8cc94: r3 = "/"
    //     0xe8cc94: ldr             x3, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8cc98: r0 = replaceAll()
    //     0xe8cc98: bl              #0x9956bc  ; [dart:core] _StringBase::replaceAll
    // 0xe8cc9c: mov             x3, x0
    // 0xe8cca0: ldur            x0, [fp, #-0x50]
    // 0xe8cca4: stur            x3, [fp, #-0x68]
    // 0xe8cca8: cbz             w0, #0xe8ccc8
    // 0xe8ccac: mov             x1, x3
    // 0xe8ccb0: ldur            x2, [fp, #-0x60]
    // 0xe8ccb4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8ccb4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8ccb8: r0 = startsWith()
    //     0xe8ccb8: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe8ccbc: tbz             w0, #4, #0xe8ccc8
    // 0xe8ccc0: ldur            x10, [fp, #-0x38]
    // 0xe8ccc4: b               #0xe8cf98
    // 0xe8ccc8: ldur            x0, [fp, #-0x50]
    // 0xe8cccc: cbz             w0, #0xe8cd04
    // 0xe8ccd0: ldur            x4, [fp, #-0x68]
    // 0xe8ccd4: LoadField: r1 = r4->field_7
    //     0xe8ccd4: ldur            w1, [x4, #7]
    // 0xe8ccd8: r3 = LoadInt32Instr(r1)
    //     0xe8ccd8: sbfx            x3, x1, #1, #0x1f
    // 0xe8ccdc: ldur            x1, [fp, #-0x48]
    // 0xe8cce0: r2 = Null
    //     0xe8cce0: mov             x2, NULL
    // 0xe8cce4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xe8cce4: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xe8cce8: r0 = checkValidRange()
    //     0xe8cce8: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0xe8ccec: ldur            x1, [fp, #-0x68]
    // 0xe8ccf0: ldur            x2, [fp, #-0x48]
    // 0xe8ccf4: mov             x3, x0
    // 0xe8ccf8: r0 = _substringUnchecked()
    //     0xe8ccf8: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0xe8ccfc: mov             x3, x0
    // 0xe8cd00: b               #0xe8cd08
    // 0xe8cd04: ldur            x3, [fp, #-0x68]
    // 0xe8cd08: stur            x3, [fp, #-0x68]
    // 0xe8cd0c: LoadField: r0 = r3->field_7
    //     0xe8cd0c: ldur            w0, [x3, #7]
    // 0xe8cd10: cbz             w0, #0xe8cd38
    // 0xe8cd14: r0 = LoadClassIdInstr(r3)
    //     0xe8cd14: ldur            x0, [x3, #-1]
    //     0xe8cd18: ubfx            x0, x0, #0xc, #0x14
    // 0xe8cd1c: mov             x1, x3
    // 0xe8cd20: r2 = ".."
    //     0xe8cd20: ldr             x2, [PP, #0x120]  ; [pp+0x120] ".."
    // 0xe8cd24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8cd24: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8cd28: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe8cd28: sub             lr, x0, #1, lsl #12
    //     0xe8cd2c: ldr             lr, [x21, lr, lsl #3]
    //     0xe8cd30: blr             lr
    // 0xe8cd34: tbnz            w0, #4, #0xe8cd40
    // 0xe8cd38: ldur            x10, [fp, #-0x38]
    // 0xe8cd3c: b               #0xe8cf98
    // 0xe8cd40: ldur            x0, [fp, #-0x68]
    // 0xe8cd44: ldur            x3, [fp, #-0x40]
    // 0xe8cd48: ldur            x4, [fp, #-0x10]
    // 0xe8cd4c: r1 = Null
    //     0xe8cd4c: mov             x1, NULL
    // 0xe8cd50: r2 = 6
    //     0xe8cd50: movz            x2, #0x6
    // 0xe8cd54: r0 = AllocateArray()
    //     0xe8cd54: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8cd58: mov             x1, x0
    // 0xe8cd5c: ldur            x0, [fp, #-0x40]
    // 0xe8cd60: StoreField: r1->field_f = r0
    //     0xe8cd60: stur            w0, [x1, #0xf]
    // 0xe8cd64: r16 = "/"
    //     0xe8cd64: ldr             x16, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8cd68: StoreField: r1->field_13 = r16
    //     0xe8cd68: stur            w16, [x1, #0x13]
    // 0xe8cd6c: ldur            x2, [fp, #-0x68]
    // 0xe8cd70: ArrayStore: r1[0] = r2  ; List_4
    //     0xe8cd70: stur            w2, [x1, #0x17]
    // 0xe8cd74: str             x1, [SP]
    // 0xe8cd78: r0 = _interpolate()
    //     0xe8cd78: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8cd7c: stur            x0, [fp, #-0x68]
    // 0xe8cd80: r0 = current()
    //     0xe8cd80: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe8cd84: r0 = _File()
    //     0xe8cd84: bl              #0x99cea0  ; Allocate_FileStub -> _File (size=0x10)
    // 0xe8cd88: mov             x2, x0
    // 0xe8cd8c: ldur            x0, [fp, #-0x68]
    // 0xe8cd90: stur            x2, [fp, #-0x70]
    // 0xe8cd94: StoreField: r2->field_7 = r0
    //     0xe8cd94: stur            w0, [x2, #7]
    // 0xe8cd98: mov             x1, x0
    // 0xe8cd9c: r0 = _toUtf8Array()
    //     0xe8cd9c: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe8cda0: ldur            x2, [fp, #-0x70]
    // 0xe8cda4: StoreField: r2->field_b = r0
    //     0xe8cda4: stur            w0, [x2, #0xb]
    //     0xe8cda8: ldurb           w16, [x2, #-1]
    //     0xe8cdac: ldurb           w17, [x0, #-1]
    //     0xe8cdb0: and             x16, x17, x16, lsr #2
    //     0xe8cdb4: tst             x16, HEAP, lsr #32
    //     0xe8cdb8: b.eq            #0xe8cdc0
    //     0xe8cdbc: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8cdc0: ldur            x1, [fp, #-0x68]
    // 0xe8cdc4: r0 = parentOf()
    //     0xe8cdc4: bl              #0xa6b6ac  ; [dart:io] FileSystemEntity::parentOf
    // 0xe8cdc8: stur            x0, [fp, #-0x68]
    // 0xe8cdcc: r0 = current()
    //     0xe8cdcc: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe8cdd0: r0 = _Directory()
    //     0xe8cdd0: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe8cdd4: ldur            x1, [fp, #-0x68]
    // 0xe8cdd8: stur            x0, [fp, #-0x78]
    // 0xe8cddc: StoreField: r0->field_7 = r1
    //     0xe8cddc: stur            w1, [x0, #7]
    // 0xe8cde0: r0 = _toUtf8Array()
    //     0xe8cde0: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe8cde4: ldur            x1, [fp, #-0x78]
    // 0xe8cde8: StoreField: r1->field_b = r0
    //     0xe8cde8: stur            w0, [x1, #0xb]
    //     0xe8cdec: ldurb           w16, [x1, #-1]
    //     0xe8cdf0: ldurb           w17, [x0, #-1]
    //     0xe8cdf4: and             x16, x17, x16, lsr #2
    //     0xe8cdf8: tst             x16, HEAP, lsr #32
    //     0xe8cdfc: b.eq            #0xe8ce04
    //     0xe8ce00: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe8ce04: r1 = 1
    //     0xe8ce04: movz            x1, #0x1
    // 0xe8ce08: r0 = AllocateContext()
    //     0xe8ce08: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe8ce0c: ldur            x1, [fp, #-0x78]
    // 0xe8ce10: stur            x0, [fp, #-0x68]
    // 0xe8ce14: StoreField: r0->field_f = r1
    //     0xe8ce14: stur            w1, [x0, #0xf]
    // 0xe8ce18: r0 = exists()
    //     0xe8ce18: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe8ce1c: ldur            x2, [fp, #-0x68]
    // 0xe8ce20: r1 = Function '<anonymous closure>':.
    //     0xe8ce20: add             x1, PP, #0x11, lsl #12  ; [pp+0x11990] AnonymousClosure: (0xe88470), in [dart:io] _Directory::create (0x1961740)
    //     0xe8ce24: ldr             x1, [x1, #0x990]
    // 0xe8ce28: stur            x0, [fp, #-0x68]
    // 0xe8ce2c: r0 = AllocateClosure()
    //     0xe8ce2c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8ce30: r16 = <Directory>
    //     0xe8ce30: add             x16, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe8ce34: ldr             x16, [x16, #0x968]
    // 0xe8ce38: ldur            lr, [fp, #-0x68]
    // 0xe8ce3c: stp             lr, x16, [SP, #8]
    // 0xe8ce40: str             x0, [SP]
    // 0xe8ce44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8ce44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8ce48: r0 = then()
    //     0xe8ce48: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe8ce4c: mov             x1, x0
    // 0xe8ce50: stur            x1, [fp, #-0x68]
    // 0xe8ce54: r0 = Await()
    //     0xe8ce54: bl              #0xac22d8  ; AwaitStub
    // 0xe8ce58: ldur            x1, [fp, #-0x10]
    // 0xe8ce5c: LoadField: r0 = r1->field_23
    //     0xe8ce5c: ldur            w0, [x1, #0x23]
    // 0xe8ce60: DecompressPointer r0
    //     0xe8ce60: add             x0, x0, HEAP, lsl #32
    // 0xe8ce64: r2 = 60
    //     0xe8ce64: movz            x2, #0x3c
    // 0xe8ce68: branchIfSmi(r0, 0xe8ce74)
    //     0xe8ce68: tbz             w0, #0, #0xe8ce74
    // 0xe8ce6c: r2 = LoadClassIdInstr(r0)
    //     0xe8ce6c: ldur            x2, [x0, #-1]
    //     0xe8ce70: ubfx            x2, x2, #0xc, #0x14
    // 0xe8ce74: r17 = 5108
    //     0xe8ce74: movz            x17, #0x13f4
    // 0xe8ce78: cmp             x2, x17
    // 0xe8ce7c: b.ne            #0xe8cecc
    // 0xe8ce80: str             x0, [SP]
    // 0xe8ce84: r4 = 0
    //     0xe8ce84: movz            x4, #0
    // 0xe8ce88: ldr             x0, [SP]
    // 0xe8ce8c: r16 = 140480621083556
    //     0xe8ce8c: add             x16, PP, #0x32, lsl #12  ; [pp+0x32c98] IMM: 0x7fc431847ba4
    //     0xe8ce90: add             x16, x16, #0xc98
    // 0xe8ce94: ldp             lr, x5, [x16]
    // 0xe8ce98: blr             lr
    // 0xe8ce9c: mov             x3, x0
    // 0xe8cea0: ldur            x2, [fp, #-0x10]
    // 0xe8cea4: StoreField: r2->field_23 = r0
    //     0xe8cea4: stur            w0, [x2, #0x23]
    //     0xe8cea8: tbz             w0, #0, #0xe8cec4
    //     0xe8ceac: ldurb           w16, [x2, #-1]
    //     0xe8ceb0: ldurb           w17, [x0, #-1]
    //     0xe8ceb4: and             x16, x17, x16, lsr #2
    //     0xe8ceb8: tst             x16, HEAP, lsr #32
    //     0xe8cebc: b.eq            #0xe8cec4
    //     0xe8cec0: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe8cec4: mov             x0, x3
    // 0xe8cec8: b               #0xe8ced0
    // 0xe8cecc: mov             x2, x1
    // 0xe8ced0: cmp             w0, NULL
    // 0xe8ced4: b.ne            #0xe8cee0
    // 0xe8ced8: mov             x1, x2
    // 0xe8cedc: r0 = decompress()
    //     0xe8cedc: bl              #0xc99f30  ; [package:archive/src/archive_file.dart] ArchiveFile::decompress
    // 0xe8cee0: ldur            x5, [fp, #-0x38]
    // 0xe8cee4: ldur            x4, [fp, #-0x70]
    // 0xe8cee8: ldur            x3, [fp, #-0x10]
    // 0xe8ceec: LoadField: r6 = r3->field_23
    //     0xe8ceec: ldur            w6, [x3, #0x23]
    // 0xe8cef0: DecompressPointer r6
    //     0xe8cef0: add             x6, x6, HEAP, lsl #32
    // 0xe8cef4: mov             x0, x6
    // 0xe8cef8: stur            x6, [fp, #-0x68]
    // 0xe8cefc: r2 = Null
    //     0xe8cefc: mov             x2, NULL
    // 0xe8cf00: r1 = Null
    //     0xe8cf00: mov             x1, NULL
    // 0xe8cf04: r8 = List<int>
    //     0xe8cf04: ldr             x8, [PP, #0x6c0]  ; [pp+0x6c0] Type: List<int>
    // 0xe8cf08: r3 = Null
    //     0xe8cf08: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ca8] Null
    //     0xe8cf0c: ldr             x3, [x3, #0xca8]
    // 0xe8cf10: r0 = List<int>()
    //     0xe8cf10: bl              #0x987734  ; IsType_List<int>_Stub
    // 0xe8cf14: r1 = 3
    //     0xe8cf14: movz            x1, #0x3
    // 0xe8cf18: r0 = AllocateContext()
    //     0xe8cf18: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe8cf1c: ldur            x1, [fp, #-0x70]
    // 0xe8cf20: stur            x0, [fp, #-0x78]
    // 0xe8cf24: StoreField: r0->field_f = r1
    //     0xe8cf24: stur            w1, [x0, #0xf]
    // 0xe8cf28: ldur            x2, [fp, #-0x68]
    // 0xe8cf2c: StoreField: r0->field_13 = r2
    //     0xe8cf2c: stur            w2, [x0, #0x13]
    // 0xe8cf30: r2 = false
    //     0xe8cf30: add             x2, NULL, #0x30  ; false
    // 0xe8cf34: ArrayStore: r0[0] = r2  ; List_4
    //     0xe8cf34: stur            w2, [x0, #0x17]
    // 0xe8cf38: r16 = Instance_FileMode
    //     0xe8cf38: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d40] Obj!FileMode@158c6c1
    //     0xe8cf3c: ldr             x16, [x16, #0xd40]
    // 0xe8cf40: str             x16, [SP]
    // 0xe8cf44: r4 = const [0, 0x2, 0x1, 0x1, mode, 0x1, null]
    //     0xe8cf44: add             x4, PP, #0x11, lsl #12  ; [pp+0x11d48] List(7) [0, 0x2, 0x1, 0x1, "mode", 0x1, Null]
    //     0xe8cf48: ldr             x4, [x4, #0xd48]
    // 0xe8cf4c: r0 = open()
    //     0xe8cf4c: bl              #0xe87e78  ; [dart:io] _File::open
    // 0xe8cf50: ldur            x2, [fp, #-0x78]
    // 0xe8cf54: r1 = Function '<anonymous closure>':.
    //     0xe8cf54: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d50] AnonymousClosure: (0xe88190), in [dart:io] _File::writeAsBytes (0x1961f0c)
    //     0xe8cf58: ldr             x1, [x1, #0xd50]
    // 0xe8cf5c: stur            x0, [fp, #-0x68]
    // 0xe8cf60: r0 = AllocateClosure()
    //     0xe8cf60: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8cf64: r16 = <File>
    //     0xe8cf64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11d30] TypeArguments: <File>
    //     0xe8cf68: ldr             x16, [x16, #0xd30]
    // 0xe8cf6c: ldur            lr, [fp, #-0x68]
    // 0xe8cf70: stp             lr, x16, [SP, #8]
    // 0xe8cf74: str             x0, [SP]
    // 0xe8cf78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe8cf78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe8cf7c: r0 = then()
    //     0xe8cf7c: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xe8cf80: mov             x1, x0
    // 0xe8cf84: stur            x1, [fp, #-0x68]
    // 0xe8cf88: r0 = Await()
    //     0xe8cf88: bl              #0xac22d8  ; AwaitStub
    // 0xe8cf8c: ldur            x0, [fp, #-0x38]
    // 0xe8cf90: add             x2, x0, #1
    // 0xe8cf94: mov             x10, x2
    // 0xe8cf98: ldur            x1, [fp, #-0x30]
    // 0xe8cf9c: ldur            x5, [fp, #-0x20]
    // 0xe8cfa0: ldur            x4, [fp, #-0x28]
    // 0xe8cfa4: ldur            x0, [fp, #-0x60]
    // 0xe8cfa8: ldur            x8, [fp, #-0x40]
    // 0xe8cfac: ldur            x7, [fp, #-0x50]
    // 0xe8cfb0: ldur            x6, [fp, #-0x58]
    // 0xe8cfb4: ldur            x9, [fp, #-0x48]
    // 0xe8cfb8: b               #0xe8cc40
    // 0xe8cfbc: mov             x0, x10
    // 0xe8cfc0: cbz             x0, #0xe8d0ec
    // 0xe8cfc4: ldur            x3, [fp, #-0x60]
    // 0xe8cfc8: r1 = Null
    //     0xe8cfc8: mov             x1, NULL
    // 0xe8cfcc: r2 = 8
    //     0xe8cfcc: movz            x2, #0x8
    // 0xe8cfd0: r0 = AllocateArray()
    //     0xe8cfd0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8cfd4: mov             x2, x0
    // 0xe8cfd8: r16 = "[PhoneThemeManager] 主题 ZIP 展平解压: prefix=\""
    //     0xe8cfd8: add             x16, PP, #0x32, lsl #12  ; [pp+0x32cb8] "[PhoneThemeManager] 主题 ZIP 展平解压: prefix=\""
    //     0xe8cfdc: ldr             x16, [x16, #0xcb8]
    // 0xe8cfe0: StoreField: r2->field_f = r16
    //     0xe8cfe0: stur            w16, [x2, #0xf]
    // 0xe8cfe4: ldur            x0, [fp, #-0x60]
    // 0xe8cfe8: StoreField: r2->field_13 = r0
    //     0xe8cfe8: stur            w0, [x2, #0x13]
    // 0xe8cfec: r16 = "\" files="
    //     0xe8cfec: add             x16, PP, #0x32, lsl #12  ; [pp+0x32cc0] "\" files="
    //     0xe8cff0: ldr             x16, [x16, #0xcc0]
    // 0xe8cff4: ArrayStore: r2[0] = r16  ; List_4
    //     0xe8cff4: stur            w16, [x2, #0x17]
    // 0xe8cff8: ldur            x3, [fp, #-0x38]
    // 0xe8cffc: r0 = BoxInt64Instr(r3)
    //     0xe8cffc: sbfiz           x0, x3, #1, #0x1f
    //     0xe8d000: cmp             x3, x0, asr #1
    //     0xe8d004: b.eq            #0xe8d010
    //     0xe8d008: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8d00c: stur            x3, [x0, #7]
    // 0xe8d010: StoreField: r2->field_1b = r0
    //     0xe8d010: stur            w0, [x2, #0x1b]
    // 0xe8d014: str             x2, [SP]
    // 0xe8d018: r0 = _interpolate()
    //     0xe8d018: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8d01c: r0 = Null
    //     0xe8d01c: mov             x0, NULL
    // 0xe8d020: r0 = ReturnAsyncNotFuture()
    //     0xe8d020: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe8d024: r1 = Null
    //     0xe8d024: mov             x1, NULL
    // 0xe8d028: r2 = 4
    //     0xe8d028: movz            x2, #0x4
    // 0xe8d02c: r0 = AllocateArray()
    //     0xe8d02c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe8d030: mov             x2, x0
    // 0xe8d034: r16 = "主题包下载失败: HTTP "
    //     0xe8d034: add             x16, PP, #0x32, lsl #12  ; [pp+0x32cc8] "主题包下载失败: HTTP "
    //     0xe8d038: ldr             x16, [x16, #0xcc8]
    // 0xe8d03c: StoreField: r2->field_f = r16
    //     0xe8d03c: stur            w16, [x2, #0xf]
    // 0xe8d040: ldur            x3, [fp, #-0x80]
    // 0xe8d044: r0 = BoxInt64Instr(r3)
    //     0xe8d044: sbfiz           x0, x3, #1, #0x1f
    //     0xe8d048: cmp             x3, x0, asr #1
    //     0xe8d04c: b.eq            #0xe8d058
    //     0xe8d050: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8d054: stur            x3, [x0, #7]
    // 0xe8d058: StoreField: r2->field_13 = r0
    //     0xe8d058: stur            w0, [x2, #0x13]
    // 0xe8d05c: str             x2, [SP]
    // 0xe8d060: r0 = _interpolate()
    //     0xe8d060: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe8d064: stur            x0, [fp, #-0x10]
    // 0xe8d068: r0 = StateError()
    //     0xe8d068: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe8d06c: mov             x1, x0
    // 0xe8d070: ldur            x0, [fp, #-0x10]
    // 0xe8d074: StoreField: r1->field_b = r0
    //     0xe8d074: stur            w0, [x1, #0xb]
    // 0xe8d078: mov             x0, x1
    // 0xe8d07c: r0 = Throw()
    //     0xe8d07c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d080: brk             #0
    // 0xe8d084: r0 = RangeError()
    //     0xe8d084: bl              #0x9871a4  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0xe8d088: stur            x0, [fp, #-0x10]
    // 0xe8d08c: stp             xzr, x0, [SP, #0x10]
    // 0xe8d090: ldur            x16, [fp, #-0x88]
    // 0xe8d094: stp             x16, xzr, [SP]
    // 0xe8d098: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0xe8d098: ldr             x4, [PP, #0x390]  ; [pp+0x390] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0xe8d09c: r0 = RangeError.range()
    //     0xe8d09c: bl              #0x987024  ; [dart:core] RangeError::RangeError.range
    // 0xe8d0a0: ldur            x0, [fp, #-0x10]
    // 0xe8d0a4: r0 = Throw()
    //     0xe8d0a4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d0a8: brk             #0
    // 0xe8d0ac: r0 = StateError()
    //     0xe8d0ac: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe8d0b0: mov             x1, x0
    // 0xe8d0b4: r0 = "主题包为空"
    //     0xe8d0b4: add             x0, PP, #0x32, lsl #12  ; [pp+0x32cd0] "主题包为空"
    //     0xe8d0b8: ldr             x0, [x0, #0xcd0]
    // 0xe8d0bc: StoreField: r1->field_b = r0
    //     0xe8d0bc: stur            w0, [x1, #0xb]
    // 0xe8d0c0: mov             x0, x1
    // 0xe8d0c4: r0 = Throw()
    //     0xe8d0c4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d0c8: brk             #0
    // 0xe8d0cc: r0 = StateError()
    //     0xe8d0cc: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe8d0d0: mov             x1, x0
    // 0xe8d0d4: r0 = "远程主题缺少 manifest.json"
    //     0xe8d0d4: add             x0, PP, #0x32, lsl #12  ; [pp+0x324d8] "远程主题缺少 manifest.json"
    //     0xe8d0d8: ldr             x0, [x0, #0x4d8]
    // 0xe8d0dc: StoreField: r1->field_b = r0
    //     0xe8d0dc: stur            w0, [x1, #0xb]
    // 0xe8d0e0: mov             x0, x1
    // 0xe8d0e4: r0 = Throw()
    //     0xe8d0e4: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d0e8: brk             #0
    // 0xe8d0ec: r0 = "远程主题缺少 manifest.json"
    //     0xe8d0ec: add             x0, PP, #0x32, lsl #12  ; [pp+0x324d8] "远程主题缺少 manifest.json"
    //     0xe8d0f0: ldr             x0, [x0, #0x4d8]
    // 0xe8d0f4: r0 = StateError()
    //     0xe8d0f4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xe8d0f8: mov             x1, x0
    // 0xe8d0fc: r0 = "远程主题缺少 manifest.json"
    //     0xe8d0fc: add             x0, PP, #0x32, lsl #12  ; [pp+0x324d8] "远程主题缺少 manifest.json"
    //     0xe8d100: ldr             x0, [x0, #0x4d8]
    // 0xe8d104: StoreField: r1->field_b = r0
    //     0xe8d104: stur            w0, [x1, #0xb]
    // 0xe8d108: mov             x0, x1
    // 0xe8d10c: r0 = Throw()
    //     0xe8d10c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d110: brk             #0
    // 0xe8d114: mov             x0, x4
    // 0xe8d118: r0 = ConcurrentModificationError()
    //     0xe8d118: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8d11c: mov             x1, x0
    // 0xe8d120: ldur            x0, [fp, #-0x28]
    // 0xe8d124: StoreField: r1->field_b = r0
    //     0xe8d124: stur            w0, [x1, #0xb]
    // 0xe8d128: mov             x0, x1
    // 0xe8d12c: r0 = Throw()
    //     0xe8d12c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d130: brk             #0
    // 0xe8d134: mov             x0, x5
    // 0xe8d138: r0 = ConcurrentModificationError()
    //     0xe8d138: bl              #0x98b9bc  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xe8d13c: mov             x1, x0
    // 0xe8d140: ldur            x0, [fp, #-0x18]
    // 0xe8d144: StoreField: r1->field_b = r0
    //     0xe8d144: stur            w0, [x1, #0xb]
    // 0xe8d148: mov             x0, x1
    // 0xe8d14c: r0 = Throw()
    //     0xe8d14c: bl              #0x1a64ebc  ; ThrowStub
    // 0xe8d150: brk             #0
    // 0xe8d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d154: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d158: b               #0xe8c91c
    // 0xe8d15c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d15c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d160: b               #0xe8ca20
    // 0xe8d164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d164: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d168: b               #0xe8cc50
  }
  static _ _themeZipRootPrefix(/* No info */) {
    // ** addr: 0xe8d16c, size: 0x110
    // 0xe8d16c: EnterFrame
    //     0xe8d16c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d170: mov             fp, SP
    // 0xe8d174: AllocStack(0x18)
    //     0xe8d174: sub             SP, SP, #0x18
    // 0xe8d178: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xe8d178: mov             x0, x1
    //     0xe8d17c: stur            x1, [fp, #-8]
    // 0xe8d180: CheckStackOverflow
    //     0xe8d180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d184: cmp             SP, x16
    //     0xe8d188: b.ls            #0xe8d274
    // 0xe8d18c: r1 = Function '<anonymous closure>': static.
    //     0xe8d18c: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d00] AnonymousClosure: static (0xe8d35c), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xe8d190: ldr             x1, [x1, #0xd00]
    // 0xe8d194: r2 = Null
    //     0xe8d194: mov             x2, NULL
    // 0xe8d198: r0 = AllocateClosure()
    //     0xe8d198: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8d19c: ldur            x1, [fp, #-8]
    // 0xe8d1a0: mov             x2, x0
    // 0xe8d1a4: r0 = where()
    //     0xe8d1a4: bl              #0xd5b3bc  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xe8d1a8: LoadField: r1 = r0->field_7
    //     0xe8d1a8: ldur            w1, [x0, #7]
    // 0xe8d1ac: DecompressPointer r1
    //     0xe8d1ac: add             x1, x1, HEAP, lsl #32
    // 0xe8d1b0: mov             x2, x0
    // 0xe8d1b4: r0 = _GrowableList.of()
    //     0xe8d1b4: bl              #0x992600  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xe8d1b8: stur            x0, [fp, #-8]
    // 0xe8d1bc: LoadField: r1 = r0->field_b
    //     0xe8d1bc: ldur            w1, [x0, #0xb]
    // 0xe8d1c0: cbnz            w1, #0xe8d1d4
    // 0xe8d1c4: r0 = Null
    //     0xe8d1c4: mov             x0, NULL
    // 0xe8d1c8: LeaveFrame
    //     0xe8d1c8: mov             SP, fp
    //     0xe8d1cc: ldp             fp, lr, [SP], #0x10
    // 0xe8d1d0: ret
    //     0xe8d1d0: ret             
    // 0xe8d1d4: r1 = 1
    //     0xe8d1d4: movz            x1, #0x1
    // 0xe8d1d8: r0 = AllocateContext()
    //     0xe8d1d8: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe8d1dc: r1 = Function 'depth': static.
    //     0xe8d1dc: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d08] AnonymousClosure: static (0xe8d318), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xe8d1e0: ldr             x1, [x1, #0xd08]
    // 0xe8d1e4: r2 = Null
    //     0xe8d1e4: mov             x2, NULL
    // 0xe8d1e8: stur            x0, [fp, #-0x10]
    // 0xe8d1ec: r0 = AllocateClosure()
    //     0xe8d1ec: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8d1f0: ldur            x2, [fp, #-0x10]
    // 0xe8d1f4: StoreField: r2->field_f = r0
    //     0xe8d1f4: stur            w0, [x2, #0xf]
    // 0xe8d1f8: r1 = Function '<anonymous closure>': static.
    //     0xe8d1f8: add             x1, PP, #0x32, lsl #12  ; [pp+0x32d10] AnonymousClosure: static (0xe8d27c), in [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_themeZipRootPrefix (0xe8d16c)
    //     0xe8d1fc: ldr             x1, [x1, #0xd10]
    // 0xe8d200: r0 = AllocateClosure()
    //     0xe8d200: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe8d204: str             x0, [SP]
    // 0xe8d208: ldur            x1, [fp, #-8]
    // 0xe8d20c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xe8d20c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xe8d210: r0 = sort()
    //     0xe8d210: bl              #0xbea624  ; [dart:collection] ListBase::sort
    // 0xe8d214: ldur            x1, [fp, #-8]
    // 0xe8d218: r0 = first()
    //     0xe8d218: bl              #0xd4fdb8  ; [dart:core] _GrowableList::first
    // 0xe8d21c: mov             x1, x0
    // 0xe8d220: r2 = "/"
    //     0xe8d220: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d224: stur            x0, [fp, #-8]
    // 0xe8d228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d228: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d22c: r0 = lastIndexOf()
    //     0xe8d22c: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0xe8d230: tbz             x0, #0x3f, #0xe8d23c
    // 0xe8d234: r0 = ""
    //     0xe8d234: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe8d238: b               #0xe8d268
    // 0xe8d23c: add             x2, x0, #1
    // 0xe8d240: r0 = BoxInt64Instr(r2)
    //     0xe8d240: sbfiz           x0, x2, #1, #0x1f
    //     0xe8d244: cmp             x2, x0, asr #1
    //     0xe8d248: b.eq            #0xe8d254
    //     0xe8d24c: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8d250: stur            x2, [x0, #7]
    // 0xe8d254: str             x0, [SP]
    // 0xe8d258: ldur            x1, [fp, #-8]
    // 0xe8d25c: r2 = 0
    //     0xe8d25c: movz            x2, #0
    // 0xe8d260: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe8d260: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe8d264: r0 = substring()
    //     0xe8d264: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0xe8d268: LeaveFrame
    //     0xe8d268: mov             SP, fp
    //     0xe8d26c: ldp             fp, lr, [SP], #0x10
    // 0xe8d270: ret
    //     0xe8d270: ret             
    // 0xe8d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d274: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d278: b               #0xe8d18c
  }
  [closure] static int <anonymous closure>(dynamic, String, String) {
    // ** addr: 0xe8d27c, size: 0x9c
    // 0xe8d27c: EnterFrame
    //     0xe8d27c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d280: mov             fp, SP
    // 0xe8d284: AllocStack(0x10)
    //     0xe8d284: sub             SP, SP, #0x10
    // 0xe8d288: CheckStackOverflow
    //     0xe8d288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d28c: cmp             SP, x16
    //     0xe8d290: b.ls            #0xe8d310
    // 0xe8d294: ldr             x2, [fp, #0x18]
    // 0xe8d298: r1 = "/"
    //     0xe8d298: ldr             x1, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d29c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d29c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d2a0: r0 = allMatches()
    //     0xe8d2a0: bl              #0x1a61bbc  ; [dart:core] _StringBase::allMatches
    // 0xe8d2a4: str             x0, [SP]
    // 0xe8d2a8: r0 = length()
    //     0xe8d2a8: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe8d2ac: ldr             x2, [fp, #0x10]
    // 0xe8d2b0: r1 = "/"
    //     0xe8d2b0: ldr             x1, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d2b4: stur            x0, [fp, #-8]
    // 0xe8d2b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d2b8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d2bc: r0 = allMatches()
    //     0xe8d2bc: bl              #0x1a61bbc  ; [dart:core] _StringBase::allMatches
    // 0xe8d2c0: str             x0, [SP]
    // 0xe8d2c4: r0 = length()
    //     0xe8d2c4: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe8d2c8: ldur            x1, [fp, #-8]
    // 0xe8d2cc: mov             x2, x0
    // 0xe8d2d0: r0 = compareTo()
    //     0xe8d2d0: bl              #0xbd6a6c  ; [dart:core] _IntegerImplementation::compareTo
    // 0xe8d2d4: cbz             x0, #0xe8d2e0
    // 0xe8d2d8: mov             x2, x0
    // 0xe8d2dc: b               #0xe8d2f0
    // 0xe8d2e0: ldr             x1, [fp, #0x18]
    // 0xe8d2e4: ldr             x2, [fp, #0x10]
    // 0xe8d2e8: r0 = compareTo()
    //     0xe8d2e8: bl              #0xbd64d0  ; [dart:core] _StringBase::compareTo
    // 0xe8d2ec: mov             x2, x0
    // 0xe8d2f0: r0 = BoxInt64Instr(r2)
    //     0xe8d2f0: sbfiz           x0, x2, #1, #0x1f
    //     0xe8d2f4: cmp             x2, x0, asr #1
    //     0xe8d2f8: b.eq            #0xe8d304
    //     0xe8d2fc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe8d300: stur            x2, [x0, #7]
    // 0xe8d304: LeaveFrame
    //     0xe8d304: mov             SP, fp
    //     0xe8d308: ldp             fp, lr, [SP], #0x10
    // 0xe8d30c: ret
    //     0xe8d30c: ret             
    // 0xe8d310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d314: b               #0xe8d294
  }
  [closure] static int depth(dynamic, String) {
    // ** addr: 0xe8d318, size: 0x44
    // 0xe8d318: EnterFrame
    //     0xe8d318: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d31c: mov             fp, SP
    // 0xe8d320: AllocStack(0x8)
    //     0xe8d320: sub             SP, SP, #8
    // 0xe8d324: CheckStackOverflow
    //     0xe8d324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d328: cmp             SP, x16
    //     0xe8d32c: b.ls            #0xe8d354
    // 0xe8d330: ldr             x2, [fp, #0x10]
    // 0xe8d334: r1 = "/"
    //     0xe8d334: ldr             x1, [PP, #0x138]  ; [pp+0x138] "/"
    // 0xe8d338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe8d338: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe8d33c: r0 = allMatches()
    //     0xe8d33c: bl              #0x1a61bbc  ; [dart:core] _StringBase::allMatches
    // 0xe8d340: str             x0, [SP]
    // 0xe8d344: r0 = length()
    //     0xe8d344: bl              #0xcad858  ; [dart:core] Iterable::length
    // 0xe8d348: LeaveFrame
    //     0xe8d348: mov             SP, fp
    //     0xe8d34c: ldp             fp, lr, [SP], #0x10
    // 0xe8d350: ret
    //     0xe8d350: ret             
    // 0xe8d354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d354: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d358: b               #0xe8d330
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xe8d35c, size: 0x84
    // 0xe8d35c: EnterFrame
    //     0xe8d35c: stp             fp, lr, [SP, #-0x10]!
    //     0xe8d360: mov             fp, SP
    // 0xe8d364: AllocStack(0x18)
    //     0xe8d364: sub             SP, SP, #0x18
    // 0xe8d368: CheckStackOverflow
    //     0xe8d368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8d36c: cmp             SP, x16
    //     0xe8d370: b.ls            #0xe8d3d8
    // 0xe8d374: ldr             x1, [fp, #0x10]
    // 0xe8d378: r0 = LoadClassIdInstr(r1)
    //     0xe8d378: ldur            x0, [x1, #-1]
    //     0xe8d37c: ubfx            x0, x0, #0xc, #0x14
    // 0xe8d380: r16 = "manifest.json"
    //     0xe8d380: add             x16, PP, #0x32, lsl #12  ; [pp+0x32d18] "manifest.json"
    //     0xe8d384: ldr             x16, [x16, #0xd18]
    // 0xe8d388: stp             x16, x1, [SP]
    // 0xe8d38c: mov             lr, x0
    // 0xe8d390: ldr             lr, [x21, lr, lsl #3]
    // 0xe8d394: blr             lr
    // 0xe8d398: tbnz            w0, #4, #0xe8d3a4
    // 0xe8d39c: r0 = true
    //     0xe8d39c: add             x0, NULL, #0x20  ; true
    // 0xe8d3a0: b               #0xe8d3cc
    // 0xe8d3a4: ldr             x0, [fp, #0x10]
    // 0xe8d3a8: LoadField: r1 = r0->field_7
    //     0xe8d3a8: ldur            w1, [x0, #7]
    // 0xe8d3ac: r2 = LoadInt32Instr(r1)
    //     0xe8d3ac: sbfx            x2, x1, #1, #0x1f
    // 0xe8d3b0: sub             x1, x2, #0xe
    // 0xe8d3b4: lsl             x2, x1, #1
    // 0xe8d3b8: stp             x2, x0, [SP, #8]
    // 0xe8d3bc: r16 = "/manifest.json"
    //     0xe8d3bc: add             x16, PP, #0x32, lsl #12  ; [pp+0x32498] "/manifest.json"
    //     0xe8d3c0: ldr             x16, [x16, #0x498]
    // 0xe8d3c4: str             x16, [SP]
    // 0xe8d3c8: r0 = _substringMatches()
    //     0xe8d3c8: bl              #0x994424  ; [dart:core] _StringBase::_substringMatches
    // 0xe8d3cc: LeaveFrame
    //     0xe8d3cc: mov             SP, fp
    //     0xe8d3d0: ldp             fp, lr, [SP], #0x10
    // 0xe8d3d4: ret
    //     0xe8d3d4: ret             
    // 0xe8d3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8d3d8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8d3dc: b               #0xe8d374
  }
  [closure] static bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xe949f0, size: 0x70
    // 0xe949f0: EnterFrame
    //     0xe949f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe949f4: mov             fp, SP
    // 0xe949f8: AllocStack(0x10)
    //     0xe949f8: sub             SP, SP, #0x10
    // 0xe949fc: CheckStackOverflow
    //     0xe949fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94a00: cmp             SP, x16
    //     0xe94a04: b.ls            #0xe94a58
    // 0xe94a08: ldr             x1, [fp, #0x10]
    // 0xe94a0c: r0 = LoadClassIdInstr(r1)
    //     0xe94a0c: ldur            x0, [x1, #-1]
    //     0xe94a10: ubfx            x0, x0, #0xc, #0x14
    // 0xe94a14: r16 = "__MACOSX"
    //     0xe94a14: add             x16, PP, #0x32, lsl #12  ; [pp+0x32cd8] "__MACOSX"
    //     0xe94a18: ldr             x16, [x16, #0xcd8]
    // 0xe94a1c: stp             x16, x1, [SP]
    // 0xe94a20: mov             lr, x0
    // 0xe94a24: ldr             lr, [x21, lr, lsl #3]
    // 0xe94a28: blr             lr
    // 0xe94a2c: tbnz            w0, #4, #0xe94a38
    // 0xe94a30: r0 = true
    //     0xe94a30: add             x0, NULL, #0x20  ; true
    // 0xe94a34: b               #0xe94a4c
    // 0xe94a38: ldr             x1, [fp, #0x10]
    // 0xe94a3c: r2 = "._"
    //     0xe94a3c: add             x2, PP, #0x32, lsl #12  ; [pp+0x32ce0] "._"
    //     0xe94a40: ldr             x2, [x2, #0xce0]
    // 0xe94a44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe94a44: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe94a48: r0 = startsWith()
    //     0xe94a48: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0xe94a4c: LeaveFrame
    //     0xe94a4c: mov             SP, fp
    //     0xe94a50: ldp             fp, lr, [SP], #0x10
    // 0xe94a54: ret
    //     0xe94a54: ret             
    // 0xe94a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94a58: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94a5c: b               #0xe94a08
  }
  _ _getBaseDir(/* No info */) async {
    // ** addr: 0xe94a60, size: 0x180
    // 0xe94a60: EnterFrame
    //     0xe94a60: stp             fp, lr, [SP, #-0x10]!
    //     0xe94a64: mov             fp, SP
    // 0xe94a68: AllocStack(0x28)
    //     0xe94a68: sub             SP, SP, #0x28
    // 0xe94a6c: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */)
    //     0xe94a6c: stur            NULL, [fp, #-8]
    //     0xe94a70: stur            x1, [fp, #-0x10]
    // 0xe94a74: CheckStackOverflow
    //     0xe94a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94a78: cmp             SP, x16
    //     0xe94a7c: b.ls            #0xe94bd0
    // 0xe94a80: InitAsync() -> Future<Directory>
    //     0xe94a80: add             x0, PP, #0x11, lsl #12  ; [pp+0x11968] TypeArguments: <Directory>
    //     0xe94a84: ldr             x0, [x0, #0x968]
    //     0xe94a88: bl              #0xac251c  ; InitAsyncStub
    // 0xe94a8c: ldur            x0, [fp, #-0x10]
    // 0xe94a90: LoadField: r1 = r0->field_7
    //     0xe94a90: ldur            w1, [x0, #7]
    // 0xe94a94: DecompressPointer r1
    //     0xe94a94: add             x1, x1, HEAP, lsl #32
    // 0xe94a98: cmp             w1, NULL
    // 0xe94a9c: b.eq            #0xe94aa8
    // 0xe94aa0: mov             x0, x1
    // 0xe94aa4: r0 = ReturnAsyncNotFuture()
    //     0xe94aa4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94aa8: r0 = getApplicationSupportDirectory()
    //     0xe94aa8: bl              #0xa6bf38  ; [package:path_provider/path_provider.dart] ::getApplicationSupportDirectory
    // 0xe94aac: mov             x1, x0
    // 0xe94ab0: stur            x1, [fp, #-0x18]
    // 0xe94ab4: r0 = Await()
    //     0xe94ab4: bl              #0xac22d8  ; AwaitStub
    // 0xe94ab8: r1 = LoadClassIdInstr(r0)
    //     0xe94ab8: ldur            x1, [x0, #-1]
    //     0xe94abc: ubfx            x1, x1, #0xc, #0x14
    // 0xe94ac0: mov             x16, x0
    // 0xe94ac4: mov             x0, x1
    // 0xe94ac8: mov             x1, x16
    // 0xe94acc: r0 = GDT[cid_x0 + -0xec6]()
    //     0xe94acc: sub             lr, x0, #0xec6
    //     0xe94ad0: ldr             lr, [x21, lr, lsl #3]
    //     0xe94ad4: blr             lr
    // 0xe94ad8: r1 = Null
    //     0xe94ad8: mov             x1, NULL
    // 0xe94adc: r2 = 4
    //     0xe94adc: movz            x2, #0x4
    // 0xe94ae0: stur            x0, [fp, #-0x18]
    // 0xe94ae4: r0 = AllocateArray()
    //     0xe94ae4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe94ae8: mov             x1, x0
    // 0xe94aec: ldur            x0, [fp, #-0x18]
    // 0xe94af0: StoreField: r1->field_f = r0
    //     0xe94af0: stur            w0, [x1, #0xf]
    // 0xe94af4: r16 = "/phone_themes"
    //     0xe94af4: add             x16, PP, #0x32, lsl #12  ; [pp+0x32eb0] "/phone_themes"
    //     0xe94af8: ldr             x16, [x16, #0xeb0]
    // 0xe94afc: StoreField: r1->field_13 = r16
    //     0xe94afc: stur            w16, [x1, #0x13]
    // 0xe94b00: str             x1, [SP]
    // 0xe94b04: r0 = _interpolate()
    //     0xe94b04: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe94b08: stur            x0, [fp, #-0x18]
    // 0xe94b0c: r0 = current()
    //     0xe94b0c: bl              #0x996e4c  ; [dart:io] IOOverrides::current
    // 0xe94b10: r0 = _Directory()
    //     0xe94b10: bl              #0x9969e4  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xe94b14: ldur            x1, [fp, #-0x18]
    // 0xe94b18: stur            x0, [fp, #-0x20]
    // 0xe94b1c: StoreField: r0->field_7 = r1
    //     0xe94b1c: stur            w1, [x0, #7]
    // 0xe94b20: r0 = _toUtf8Array()
    //     0xe94b20: bl              #0x996d0c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xe94b24: ldur            x1, [fp, #-0x20]
    // 0xe94b28: StoreField: r1->field_b = r0
    //     0xe94b28: stur            w0, [x1, #0xb]
    //     0xe94b2c: ldurb           w16, [x1, #-1]
    //     0xe94b30: ldurb           w17, [x0, #-1]
    //     0xe94b34: and             x16, x17, x16, lsr #2
    //     0xe94b38: tst             x16, HEAP, lsr #32
    //     0xe94b3c: b.eq            #0xe94b44
    //     0xe94b40: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xe94b44: mov             x0, x1
    // 0xe94b48: ldur            x2, [fp, #-0x10]
    // 0xe94b4c: StoreField: r2->field_7 = r0
    //     0xe94b4c: stur            w0, [x2, #7]
    //     0xe94b50: ldurb           w16, [x2, #-1]
    //     0xe94b54: ldurb           w17, [x0, #-1]
    //     0xe94b58: and             x16, x17, x16, lsr #2
    //     0xe94b5c: tst             x16, HEAP, lsr #32
    //     0xe94b60: b.eq            #0xe94b68
    //     0xe94b64: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0xe94b68: r0 = exists()
    //     0xe94b68: bl              #0x1940290  ; [dart:io] _Directory::exists
    // 0xe94b6c: mov             x1, x0
    // 0xe94b70: stur            x1, [fp, #-0x18]
    // 0xe94b74: r0 = Await()
    //     0xe94b74: bl              #0xac22d8  ; AwaitStub
    // 0xe94b78: r16 = true
    //     0xe94b78: add             x16, NULL, #0x20  ; true
    // 0xe94b7c: cmp             w0, w16
    // 0xe94b80: b.eq            #0xe94bb8
    // 0xe94b84: ldur            x0, [fp, #-0x10]
    // 0xe94b88: LoadField: r1 = r0->field_7
    //     0xe94b88: ldur            w1, [x0, #7]
    // 0xe94b8c: DecompressPointer r1
    //     0xe94b8c: add             x1, x1, HEAP, lsl #32
    // 0xe94b90: cmp             w1, NULL
    // 0xe94b94: b.eq            #0xe94bd8
    // 0xe94b98: r16 = true
    //     0xe94b98: add             x16, NULL, #0x20  ; true
    // 0xe94b9c: str             x16, [SP]
    // 0xe94ba0: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xe94ba0: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xe94ba4: ldr             x4, [x4, #0x980]
    // 0xe94ba8: r0 = create()
    //     0xe94ba8: bl              #0x1961740  ; [dart:io] _Directory::create
    // 0xe94bac: mov             x1, x0
    // 0xe94bb0: stur            x1, [fp, #-0x18]
    // 0xe94bb4: r0 = Await()
    //     0xe94bb4: bl              #0xac22d8  ; AwaitStub
    // 0xe94bb8: ldur            x1, [fp, #-0x10]
    // 0xe94bbc: LoadField: r0 = r1->field_7
    //     0xe94bbc: ldur            w0, [x1, #7]
    // 0xe94bc0: DecompressPointer r0
    //     0xe94bc0: add             x0, x0, HEAP, lsl #32
    // 0xe94bc4: cmp             w0, NULL
    // 0xe94bc8: b.eq            #0xe94bdc
    // 0xe94bcc: r0 = ReturnAsyncNotFuture()
    //     0xe94bcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94bd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94bd4: b               #0xe94a80
    // 0xe94bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe94bd8: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe94bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe94bdc: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setSelectedThemeId(/* No info */) async {
    // ** addr: 0xe94cc4, size: 0x84
    // 0xe94cc4: EnterFrame
    //     0xe94cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xe94cc8: mov             fp, SP
    // 0xe94ccc: AllocStack(0x20)
    //     0xe94ccc: sub             SP, SP, #0x20
    // 0xe94cd0: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */)
    //     0xe94cd0: stur            NULL, [fp, #-8]
    //     0xe94cd4: stur            x1, [fp, #-0x10]
    // 0xe94cd8: CheckStackOverflow
    //     0xe94cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94cdc: cmp             SP, x16
    //     0xe94ce0: b.ls            #0xe94d40
    // 0xe94ce4: InitAsync() -> Future<void?>
    //     0xe94ce4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xe94ce8: bl              #0xac251c  ; InitAsyncStub
    // 0xe94cec: r0 = getInstance()
    //     0xe94cec: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe94cf0: mov             x1, x0
    // 0xe94cf4: stur            x1, [fp, #-0x18]
    // 0xe94cf8: r0 = Await()
    //     0xe94cf8: bl              #0xac22d8  ; AwaitStub
    // 0xe94cfc: mov             x1, x0
    // 0xe94d00: r2 = "phone_theme_selected_id"
    //     0xe94d00: add             x2, PP, #0x32, lsl #12  ; [pp+0x32458] "phone_theme_selected_id"
    //     0xe94d04: ldr             x2, [x2, #0x458]
    // 0xe94d08: stur            x0, [fp, #-0x18]
    // 0xe94d0c: r0 = remove()
    //     0xe94d0c: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xe94d10: mov             x1, x0
    // 0xe94d14: stur            x1, [fp, #-0x20]
    // 0xe94d18: r0 = Await()
    //     0xe94d18: bl              #0xac22d8  ; AwaitStub
    // 0xe94d1c: ldur            x1, [fp, #-0x18]
    // 0xe94d20: r2 = "phone_theme_selected_descriptor"
    //     0xe94d20: add             x2, PP, #0x32, lsl #12  ; [pp+0x32460] "phone_theme_selected_descriptor"
    //     0xe94d24: ldr             x2, [x2, #0x460]
    // 0xe94d28: r0 = remove()
    //     0xe94d28: bl              #0xbca478  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xe94d2c: mov             x1, x0
    // 0xe94d30: stur            x1, [fp, #-0x18]
    // 0xe94d34: r0 = Await()
    //     0xe94d34: bl              #0xac22d8  ; AwaitStub
    // 0xe94d38: r0 = Null
    //     0xe94d38: mov             x0, NULL
    // 0xe94d3c: r0 = ReturnAsyncNotFuture()
    //     0xe94d3c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94d40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94d44: b               #0xe94ce4
  }
  _ getSelectedThemeId(/* No info */) async {
    // ** addr: 0xe94d48, size: 0x68
    // 0xe94d48: EnterFrame
    //     0xe94d48: stp             fp, lr, [SP, #-0x10]!
    //     0xe94d4c: mov             fp, SP
    // 0xe94d50: AllocStack(0x18)
    //     0xe94d50: sub             SP, SP, #0x18
    // 0xe94d54: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0x10 */)
    //     0xe94d54: stur            NULL, [fp, #-8]
    //     0xe94d58: stur            x1, [fp, #-0x10]
    // 0xe94d5c: CheckStackOverflow
    //     0xe94d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94d60: cmp             SP, x16
    //     0xe94d64: b.ls            #0xe94da8
    // 0xe94d68: InitAsync() -> Future<String?>
    //     0xe94d68: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xe94d6c: bl              #0xac251c  ; InitAsyncStub
    // 0xe94d70: r0 = getInstance()
    //     0xe94d70: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe94d74: mov             x1, x0
    // 0xe94d78: stur            x1, [fp, #-0x18]
    // 0xe94d7c: r0 = Await()
    //     0xe94d7c: bl              #0xac22d8  ; AwaitStub
    // 0xe94d80: mov             x1, x0
    // 0xe94d84: r2 = "phone_theme_selected_id"
    //     0xe94d84: add             x2, PP, #0x32, lsl #12  ; [pp+0x32458] "phone_theme_selected_id"
    //     0xe94d88: ldr             x2, [x2, #0x458]
    // 0xe94d8c: r0 = getString()
    //     0xe94d8c: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe94d90: cmp             w0, NULL
    // 0xe94d94: b.eq            #0xe94da0
    // 0xe94d98: LoadField: r1 = r0->field_7
    //     0xe94d98: ldur            w1, [x0, #7]
    // 0xe94d9c: cbnz            w1, #0xe94da4
    // 0xe94da0: r0 = Null
    //     0xe94da0: mov             x0, NULL
    // 0xe94da4: r0 = ReturnAsyncNotFuture()
    //     0xe94da4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe94da8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe94dac: b               #0xe94d68
  }
  _ getSelectedDescriptor(/* No info */) async {
    // ** addr: 0xe94db0, size: 0x4d4
    // 0xe94db0: EnterFrame
    //     0xe94db0: stp             fp, lr, [SP, #-0x10]!
    //     0xe94db4: mov             fp, SP
    // 0xe94db8: AllocStack(0xe8)
    //     0xe94db8: sub             SP, SP, #0xe8
    // 0xe94dbc: SetupParameters(PhoneThemeManager this /* r1 => r1, fp-0xa8 */)
    //     0xe94dbc: stur            NULL, [fp, #-8]
    //     0xe94dc0: stur            x1, [fp, #-0xa8]
    // 0xe94dc4: CheckStackOverflow
    //     0xe94dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe94dc8: cmp             SP, x16
    //     0xe94dcc: b.ls            #0xe9527c
    // 0xe94dd0: InitAsync() -> Future<PhoneThemeDescriptor?>
    //     0xe94dd0: add             x0, PP, #0x32, lsl #12  ; [pp+0x32ec8] TypeArguments: <PhoneThemeDescriptor?>
    //     0xe94dd4: ldr             x0, [x0, #0xec8]
    //     0xe94dd8: bl              #0xac251c  ; InitAsyncStub
    // 0xe94ddc: r0 = getInstance()
    //     0xe94ddc: bl              #0x9abbc8  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xe94de0: mov             x1, x0
    // 0xe94de4: stur            x1, [fp, #-0xb0]
    // 0xe94de8: r0 = Await()
    //     0xe94de8: bl              #0xac22d8  ; AwaitStub
    // 0xe94dec: mov             x1, x0
    // 0xe94df0: r2 = "phone_theme_selected_descriptor"
    //     0xe94df0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32460] "phone_theme_selected_descriptor"
    //     0xe94df4: ldr             x2, [x2, #0x460]
    // 0xe94df8: r0 = getString()
    //     0xe94df8: bl              #0xa636c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getString
    // 0xe94dfc: stur            x0, [fp, #-0xa8]
    // 0xe94e00: cmp             w0, NULL
    // 0xe94e04: b.eq            #0xe94e10
    // 0xe94e08: LoadField: r1 = r0->field_7
    //     0xe94e08: ldur            w1, [x0, #7]
    // 0xe94e0c: cbnz            w1, #0xe94e18
    // 0xe94e10: r0 = Null
    //     0xe94e10: mov             x0, NULL
    // 0xe94e14: r0 = ReturnAsyncNotFuture()
    //     0xe94e14: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe94e18: mov             x1, x0
    // 0xe94e1c: r0 = jsonDecode()
    //     0xe94e1c: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0xe94e20: mov             x3, x0
    // 0xe94e24: r2 = Null
    //     0xe94e24: mov             x2, NULL
    // 0xe94e28: r1 = Null
    //     0xe94e28: mov             x1, NULL
    // 0xe94e2c: stur            x3, [fp, #-0xb0]
    // 0xe94e30: r8 = Map<String, dynamic>
    //     0xe94e30: ldr             x8, [PP, #0x2bd0]  ; [pp+0x2bd0] Type: Map<String, dynamic>
    // 0xe94e34: r3 = Null
    //     0xe94e34: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ed0] Null
    //     0xe94e38: ldr             x3, [x3, #0xed0]
    // 0xe94e3c: r0 = Map<String, dynamic>()
    //     0xe94e3c: bl              #0x9df8f8  ; IsType_Map<String, dynamic>_Stub
    // 0xe94e40: ldur            x1, [fp, #-0xb0]
    // 0xe94e44: r2 = "id"
    //     0xe94e44: ldr             x2, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xe94e48: r0 = _getValueOrData()
    //     0xe94e48: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe94e4c: ldur            x3, [fp, #-0xb0]
    // 0xe94e50: LoadField: r1 = r3->field_f
    //     0xe94e50: ldur            w1, [x3, #0xf]
    // 0xe94e54: DecompressPointer r1
    //     0xe94e54: add             x1, x1, HEAP, lsl #32
    // 0xe94e58: cmp             w1, w0
    // 0xe94e5c: b.ne            #0xe94e68
    // 0xe94e60: r4 = Null
    //     0xe94e60: mov             x4, NULL
    // 0xe94e64: b               #0xe94e6c
    // 0xe94e68: mov             x4, x0
    // 0xe94e6c: mov             x0, x4
    // 0xe94e70: stur            x4, [fp, #-0xb8]
    // 0xe94e74: r2 = Null
    //     0xe94e74: mov             x2, NULL
    // 0xe94e78: r1 = Null
    //     0xe94e78: mov             x1, NULL
    // 0xe94e7c: r4 = 60
    //     0xe94e7c: movz            x4, #0x3c
    // 0xe94e80: branchIfSmi(r0, 0xe94e8c)
    //     0xe94e80: tbz             w0, #0, #0xe94e8c
    // 0xe94e84: r4 = LoadClassIdInstr(r0)
    //     0xe94e84: ldur            x4, [x0, #-1]
    //     0xe94e88: ubfx            x4, x4, #0xc, #0x14
    // 0xe94e8c: sub             x4, x4, #0x5e
    // 0xe94e90: cmp             x4, #1
    // 0xe94e94: b.ls            #0xe94ea8
    // 0xe94e98: r8 = String?
    //     0xe94e98: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe94e9c: r3 = Null
    //     0xe94e9c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ee0] Null
    //     0xe94ea0: ldr             x3, [x3, #0xee0]
    // 0xe94ea4: r0 = String?()
    //     0xe94ea4: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe94ea8: ldur            x0, [fp, #-0xb8]
    // 0xe94eac: cmp             w0, NULL
    // 0xe94eb0: b.ne            #0xe94ebc
    // 0xe94eb4: r0 = Null
    //     0xe94eb4: mov             x0, NULL
    // 0xe94eb8: b               #0xe94ec4
    // 0xe94ebc: mov             x1, x0
    // 0xe94ec0: r0 = trim()
    //     0xe94ec0: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe94ec4: cmp             w0, NULL
    // 0xe94ec8: b.ne            #0xe94ed4
    // 0xe94ecc: r4 = ""
    //     0xe94ecc: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe94ed0: b               #0xe94ed8
    // 0xe94ed4: mov             x4, x0
    // 0xe94ed8: ldur            x3, [fp, #-0xb0]
    // 0xe94edc: stur            x4, [fp, #-0xa8]
    // 0xe94ee0: r0 = LoadClassIdInstr(r3)
    //     0xe94ee0: ldur            x0, [x3, #-1]
    //     0xe94ee4: ubfx            x0, x0, #0xc, #0x14
    // 0xe94ee8: mov             x1, x3
    // 0xe94eec: r2 = "zipUrl"
    //     0xe94eec: add             x2, PP, #0x32, lsl #12  ; [pp+0x32468] "zipUrl"
    //     0xe94ef0: ldr             x2, [x2, #0x468]
    // 0xe94ef4: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe94ef4: add             lr, x0, #0x7a0
    //     0xe94ef8: ldr             lr, [x21, lr, lsl #3]
    //     0xe94efc: blr             lr
    // 0xe94f00: mov             x3, x0
    // 0xe94f04: r2 = Null
    //     0xe94f04: mov             x2, NULL
    // 0xe94f08: r1 = Null
    //     0xe94f08: mov             x1, NULL
    // 0xe94f0c: stur            x3, [fp, #-0xb8]
    // 0xe94f10: r4 = 60
    //     0xe94f10: movz            x4, #0x3c
    // 0xe94f14: branchIfSmi(r0, 0xe94f20)
    //     0xe94f14: tbz             w0, #0, #0xe94f20
    // 0xe94f18: r4 = LoadClassIdInstr(r0)
    //     0xe94f18: ldur            x4, [x0, #-1]
    //     0xe94f1c: ubfx            x4, x4, #0xc, #0x14
    // 0xe94f20: sub             x4, x4, #0x5e
    // 0xe94f24: cmp             x4, #1
    // 0xe94f28: b.ls            #0xe94f3c
    // 0xe94f2c: r8 = String?
    //     0xe94f2c: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe94f30: r3 = Null
    //     0xe94f30: add             x3, PP, #0x32, lsl #12  ; [pp+0x32ef0] Null
    //     0xe94f34: ldr             x3, [x3, #0xef0]
    // 0xe94f38: r0 = String?()
    //     0xe94f38: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe94f3c: ldur            x0, [fp, #-0xb8]
    // 0xe94f40: cmp             w0, NULL
    // 0xe94f44: b.ne            #0xe94f50
    // 0xe94f48: r0 = Null
    //     0xe94f48: mov             x0, NULL
    // 0xe94f4c: b               #0xe94f58
    // 0xe94f50: mov             x1, x0
    // 0xe94f54: r0 = trim()
    //     0xe94f54: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe94f58: cmp             w0, NULL
    // 0xe94f5c: b.ne            #0xe94f68
    // 0xe94f60: r4 = ""
    //     0xe94f60: ldr             x4, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe94f64: b               #0xe94f6c
    // 0xe94f68: mov             x4, x0
    // 0xe94f6c: ldur            x3, [fp, #-0xb0]
    // 0xe94f70: stur            x4, [fp, #-0xb8]
    // 0xe94f74: r0 = LoadClassIdInstr(r3)
    //     0xe94f74: ldur            x0, [x3, #-1]
    //     0xe94f78: ubfx            x0, x0, #0xc, #0x14
    // 0xe94f7c: mov             x1, x3
    // 0xe94f80: r2 = "bundleBuild"
    //     0xe94f80: add             x2, PP, #0x32, lsl #12  ; [pp+0x32470] "bundleBuild"
    //     0xe94f84: ldr             x2, [x2, #0x470]
    // 0xe94f88: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe94f88: add             lr, x0, #0x7a0
    //     0xe94f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xe94f90: blr             lr
    // 0xe94f94: mov             x3, x0
    // 0xe94f98: r2 = Null
    //     0xe94f98: mov             x2, NULL
    // 0xe94f9c: r1 = Null
    //     0xe94f9c: mov             x1, NULL
    // 0xe94fa0: stur            x3, [fp, #-0xc0]
    // 0xe94fa4: r4 = 60
    //     0xe94fa4: movz            x4, #0x3c
    // 0xe94fa8: branchIfSmi(r0, 0xe94fb4)
    //     0xe94fa8: tbz             w0, #0, #0xe94fb4
    // 0xe94fac: r4 = LoadClassIdInstr(r0)
    //     0xe94fac: ldur            x4, [x0, #-1]
    //     0xe94fb0: ubfx            x4, x4, #0xc, #0x14
    // 0xe94fb4: sub             x4, x4, #0x5e
    // 0xe94fb8: cmp             x4, #1
    // 0xe94fbc: b.ls            #0xe94fd0
    // 0xe94fc0: r8 = String?
    //     0xe94fc0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe94fc4: r3 = Null
    //     0xe94fc4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32f00] Null
    //     0xe94fc8: ldr             x3, [x3, #0xf00]
    // 0xe94fcc: r0 = String?()
    //     0xe94fcc: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe94fd0: ldur            x0, [fp, #-0xc0]
    // 0xe94fd4: cmp             w0, NULL
    // 0xe94fd8: b.ne            #0xe94fe4
    // 0xe94fdc: r0 = Null
    //     0xe94fdc: mov             x0, NULL
    // 0xe94fe0: b               #0xe94fec
    // 0xe94fe4: mov             x1, x0
    // 0xe94fe8: r0 = trim()
    //     0xe94fe8: bl              #0xa933c0  ; [dart:core] _StringBase::trim
    // 0xe94fec: cmp             w0, NULL
    // 0xe94ff0: b.ne            #0xe94ffc
    // 0xe94ff4: r3 = ""
    //     0xe94ff4: ldr             x3, [PP, #0x160]  ; [pp+0x160] ""
    // 0xe94ff8: b               #0xe95000
    // 0xe94ffc: mov             x3, x0
    // 0xe95000: ldur            x0, [fp, #-0xa8]
    // 0xe95004: stur            x3, [fp, #-0xc0]
    // 0xe95008: LoadField: r1 = r0->field_7
    //     0xe95008: ldur            w1, [x0, #7]
    // 0xe9500c: cbz             w1, #0xe95024
    // 0xe95010: ldur            x4, [fp, #-0xb8]
    // 0xe95014: LoadField: r1 = r4->field_7
    //     0xe95014: ldur            w1, [x4, #7]
    // 0xe95018: cbz             w1, #0xe95024
    // 0xe9501c: LoadField: r1 = r3->field_7
    //     0xe9501c: ldur            w1, [x3, #7]
    // 0xe95020: cbnz            w1, #0xe9502c
    // 0xe95024: r0 = Null
    //     0xe95024: mov             x0, NULL
    // 0xe95028: r0 = ReturnAsyncNotFuture()
    //     0xe95028: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9502c: ldur            x5, [fp, #-0xb0]
    // 0xe95030: mov             x1, x5
    // 0xe95034: r2 = "name"
    //     0xe95034: ldr             x2, [PP, #0x5968]  ; [pp+0x5968] "name"
    // 0xe95038: r0 = _getValueOrData()
    //     0xe95038: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe9503c: ldur            x3, [fp, #-0xb0]
    // 0xe95040: LoadField: r1 = r3->field_f
    //     0xe95040: ldur            w1, [x3, #0xf]
    // 0xe95044: DecompressPointer r1
    //     0xe95044: add             x1, x1, HEAP, lsl #32
    // 0xe95048: cmp             w1, w0
    // 0xe9504c: b.ne            #0xe95058
    // 0xe95050: r4 = Null
    //     0xe95050: mov             x4, NULL
    // 0xe95054: b               #0xe9505c
    // 0xe95058: mov             x4, x0
    // 0xe9505c: mov             x0, x4
    // 0xe95060: stur            x4, [fp, #-0xc8]
    // 0xe95064: r2 = Null
    //     0xe95064: mov             x2, NULL
    // 0xe95068: r1 = Null
    //     0xe95068: mov             x1, NULL
    // 0xe9506c: r4 = 60
    //     0xe9506c: movz            x4, #0x3c
    // 0xe95070: branchIfSmi(r0, 0xe9507c)
    //     0xe95070: tbz             w0, #0, #0xe9507c
    // 0xe95074: r4 = LoadClassIdInstr(r0)
    //     0xe95074: ldur            x4, [x0, #-1]
    //     0xe95078: ubfx            x4, x4, #0xc, #0x14
    // 0xe9507c: sub             x4, x4, #0x5e
    // 0xe95080: cmp             x4, #1
    // 0xe95084: b.ls            #0xe95098
    // 0xe95088: r8 = String?
    //     0xe95088: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe9508c: r3 = Null
    //     0xe9508c: add             x3, PP, #0x32, lsl #12  ; [pp+0x32f10] Null
    //     0xe95090: ldr             x3, [x3, #0xf10]
    // 0xe95094: r0 = String?()
    //     0xe95094: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe95098: ldur            x0, [fp, #-0xc8]
    // 0xe9509c: cmp             w0, NULL
    // 0xe950a0: b.ne            #0xe950ac
    // 0xe950a4: ldur            x4, [fp, #-0xa8]
    // 0xe950a8: b               #0xe950b0
    // 0xe950ac: mov             x4, x0
    // 0xe950b0: ldur            x3, [fp, #-0xb0]
    // 0xe950b4: stur            x4, [fp, #-0xc8]
    // 0xe950b8: r0 = LoadClassIdInstr(r3)
    //     0xe950b8: ldur            x0, [x3, #-1]
    //     0xe950bc: ubfx            x0, x0, #0xc, #0x14
    // 0xe950c0: mov             x1, x3
    // 0xe950c4: r2 = "brief"
    //     0xe950c4: add             x2, PP, #0x20, lsl #12  ; [pp+0x20b70] "brief"
    //     0xe950c8: ldr             x2, [x2, #0xb70]
    // 0xe950cc: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe950cc: add             lr, x0, #0x7a0
    //     0xe950d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe950d4: blr             lr
    // 0xe950d8: mov             x3, x0
    // 0xe950dc: r2 = Null
    //     0xe950dc: mov             x2, NULL
    // 0xe950e0: r1 = Null
    //     0xe950e0: mov             x1, NULL
    // 0xe950e4: stur            x3, [fp, #-0xd0]
    // 0xe950e8: r4 = 60
    //     0xe950e8: movz            x4, #0x3c
    // 0xe950ec: branchIfSmi(r0, 0xe950f8)
    //     0xe950ec: tbz             w0, #0, #0xe950f8
    // 0xe950f0: r4 = LoadClassIdInstr(r0)
    //     0xe950f0: ldur            x4, [x0, #-1]
    //     0xe950f4: ubfx            x4, x4, #0xc, #0x14
    // 0xe950f8: sub             x4, x4, #0x5e
    // 0xe950fc: cmp             x4, #1
    // 0xe95100: b.ls            #0xe95114
    // 0xe95104: r8 = String?
    //     0xe95104: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe95108: r3 = Null
    //     0xe95108: add             x3, PP, #0x32, lsl #12  ; [pp+0x32f20] Null
    //     0xe9510c: ldr             x3, [x3, #0xf20]
    // 0xe95110: r0 = String?()
    //     0xe95110: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe95114: ldur            x1, [fp, #-0xb0]
    // 0xe95118: r2 = "version"
    //     0xe95118: ldr             x2, [PP, #0x7630]  ; [pp+0x7630] "version"
    // 0xe9511c: r0 = _getValueOrData()
    //     0xe9511c: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe95120: ldur            x3, [fp, #-0xb0]
    // 0xe95124: LoadField: r1 = r3->field_f
    //     0xe95124: ldur            w1, [x3, #0xf]
    // 0xe95128: DecompressPointer r1
    //     0xe95128: add             x1, x1, HEAP, lsl #32
    // 0xe9512c: cmp             w1, w0
    // 0xe95130: b.ne            #0xe9513c
    // 0xe95134: r9 = Null
    //     0xe95134: mov             x9, NULL
    // 0xe95138: b               #0xe95140
    // 0xe9513c: mov             x9, x0
    // 0xe95140: ldur            x6, [fp, #-0xa8]
    // 0xe95144: ldur            x8, [fp, #-0xb8]
    // 0xe95148: ldur            x7, [fp, #-0xc0]
    // 0xe9514c: ldur            x5, [fp, #-0xc8]
    // 0xe95150: ldur            x4, [fp, #-0xd0]
    // 0xe95154: mov             x0, x9
    // 0xe95158: stur            x9, [fp, #-0xd8]
    // 0xe9515c: r2 = Null
    //     0xe9515c: mov             x2, NULL
    // 0xe95160: r1 = Null
    //     0xe95160: mov             x1, NULL
    // 0xe95164: r4 = 60
    //     0xe95164: movz            x4, #0x3c
    // 0xe95168: branchIfSmi(r0, 0xe95174)
    //     0xe95168: tbz             w0, #0, #0xe95174
    // 0xe9516c: r4 = LoadClassIdInstr(r0)
    //     0xe9516c: ldur            x4, [x0, #-1]
    //     0xe95170: ubfx            x4, x4, #0xc, #0x14
    // 0xe95174: sub             x4, x4, #0x5e
    // 0xe95178: cmp             x4, #1
    // 0xe9517c: b.ls            #0xe95190
    // 0xe95180: r8 = String?
    //     0xe95180: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe95184: r3 = Null
    //     0xe95184: add             x3, PP, #0x32, lsl #12  ; [pp+0x32f30] Null
    //     0xe95188: ldr             x3, [x3, #0xf30]
    // 0xe9518c: r0 = String?()
    //     0xe9518c: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe95190: ldur            x3, [fp, #-0xb0]
    // 0xe95194: r0 = LoadClassIdInstr(r3)
    //     0xe95194: ldur            x0, [x3, #-1]
    //     0xe95198: ubfx            x0, x0, #0xc, #0x14
    // 0xe9519c: mov             x1, x3
    // 0xe951a0: r2 = "previewAsset"
    //     0xe951a0: add             x2, PP, #0x32, lsl #12  ; [pp+0x32478] "previewAsset"
    //     0xe951a4: ldr             x2, [x2, #0x478]
    // 0xe951a8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0xe951a8: add             lr, x0, #0x7a0
    //     0xe951ac: ldr             lr, [x21, lr, lsl #3]
    //     0xe951b0: blr             lr
    // 0xe951b4: mov             x3, x0
    // 0xe951b8: r2 = Null
    //     0xe951b8: mov             x2, NULL
    // 0xe951bc: r1 = Null
    //     0xe951bc: mov             x1, NULL
    // 0xe951c0: stur            x3, [fp, #-0xe0]
    // 0xe951c4: r4 = 60
    //     0xe951c4: movz            x4, #0x3c
    // 0xe951c8: branchIfSmi(r0, 0xe951d4)
    //     0xe951c8: tbz             w0, #0, #0xe951d4
    // 0xe951cc: r4 = LoadClassIdInstr(r0)
    //     0xe951cc: ldur            x4, [x0, #-1]
    //     0xe951d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe951d4: sub             x4, x4, #0x5e
    // 0xe951d8: cmp             x4, #1
    // 0xe951dc: b.ls            #0xe951f0
    // 0xe951e0: r8 = String?
    //     0xe951e0: ldr             x8, [PP, #0xc8]  ; [pp+0xc8] Type: String?
    // 0xe951e4: r3 = Null
    //     0xe951e4: add             x3, PP, #0x32, lsl #12  ; [pp+0x32f40] Null
    //     0xe951e8: ldr             x3, [x3, #0xf40]
    // 0xe951ec: r0 = String?()
    //     0xe951ec: bl              #0x986f44  ; IsType_String?_Stub
    // 0xe951f0: r0 = PhoneThemeDescriptor()
    //     0xe951f0: bl              #0xe84514  ; AllocatePhoneThemeDescriptorStub -> PhoneThemeDescriptor (size=0x2c)
    // 0xe951f4: mov             x1, x0
    // 0xe951f8: ldur            x0, [fp, #-0xa8]
    // 0xe951fc: StoreField: r1->field_7 = r0
    //     0xe951fc: stur            w0, [x1, #7]
    // 0xe95200: ldur            x0, [fp, #-0xc8]
    // 0xe95204: StoreField: r1->field_b = r0
    //     0xe95204: stur            w0, [x1, #0xb]
    // 0xe95208: ldur            x0, [fp, #-0xd0]
    // 0xe9520c: StoreField: r1->field_f = r0
    //     0xe9520c: stur            w0, [x1, #0xf]
    // 0xe95210: r0 = Instance_PhoneThemeSource
    //     0xe95210: add             x0, PP, #0x32, lsl #12  ; [pp+0x32118] Obj!PhoneThemeSource@158f181
    //     0xe95214: ldr             x0, [x0, #0x118]
    // 0xe95218: StoreField: r1->field_13 = r0
    //     0xe95218: stur            w0, [x1, #0x13]
    // 0xe9521c: ldur            x0, [fp, #-0xe0]
    // 0xe95220: StoreField: r1->field_1b = r0
    //     0xe95220: stur            w0, [x1, #0x1b]
    // 0xe95224: ldur            x0, [fp, #-0xb8]
    // 0xe95228: StoreField: r1->field_1f = r0
    //     0xe95228: stur            w0, [x1, #0x1f]
    // 0xe9522c: ldur            x0, [fp, #-0xd8]
    // 0xe95230: StoreField: r1->field_23 = r0
    //     0xe95230: stur            w0, [x1, #0x23]
    // 0xe95234: ldur            x0, [fp, #-0xc0]
    // 0xe95238: StoreField: r1->field_27 = r0
    //     0xe95238: stur            w0, [x1, #0x27]
    // 0xe9523c: mov             x0, x1
    // 0xe95240: r0 = ReturnAsyncNotFuture()
    //     0xe95240: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe95244: sub             SP, fp, #0xe8
    // 0xe95248: stur            x0, [fp, #-0xa8]
    // 0xe9524c: r1 = Null
    //     0xe9524c: mov             x1, NULL
    // 0xe95250: r2 = 4
    //     0xe95250: movz            x2, #0x4
    // 0xe95254: r0 = AllocateArray()
    //     0xe95254: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe95258: r16 = "[PhoneThemeManager] 主题快照解析失败，忽略: "
    //     0xe95258: add             x16, PP, #0x32, lsl #12  ; [pp+0x32f50] "[PhoneThemeManager] 主题快照解析失败，忽略: "
    //     0xe9525c: ldr             x16, [x16, #0xf50]
    // 0xe95260: StoreField: r0->field_f = r16
    //     0xe95260: stur            w16, [x0, #0xf]
    // 0xe95264: ldur            x1, [fp, #-0xa8]
    // 0xe95268: StoreField: r0->field_13 = r1
    //     0xe95268: stur            w1, [x0, #0x13]
    // 0xe9526c: str             x0, [SP]
    // 0xe95270: r0 = _interpolate()
    //     0xe95270: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe95274: r0 = Null
    //     0xe95274: mov             x0, NULL
    // 0xe95278: r0 = ReturnAsyncNotFuture()
    //     0xe95278: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe9527c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe9527c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe95280: b               #0xe94dd0
  }
  factory _ PhoneThemeManager(/* No info */) {
    // ** addr: 0xe957ac, size: 0x34
    // 0xe957ac: EnterFrame
    //     0xe957ac: stp             fp, lr, [SP, #-0x10]!
    //     0xe957b0: mov             fp, SP
    // 0xe957b4: r0 = LoadStaticField(0x1ee4)
    //     0xe957b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe957b8: ldr             x0, [x0, #0x3dc8]
    // 0xe957bc: cmp             w0, NULL
    // 0xe957c0: b.ne            #0xe957d4
    // 0xe957c4: r0 = PhoneThemeManager()
    //     0xe957c4: bl              #0xe957e0  ; AllocatePhoneThemeManagerStub -> PhoneThemeManager (size=0xc)
    // 0xe957c8: mov             x2, x0
    // 0xe957cc: StoreStaticField(0x1ee4, r2)
    //     0xe957cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe957d0: str             x2, [x1, #0x3dc8]
    // 0xe957d4: LeaveFrame
    //     0xe957d4: mov             SP, fp
    //     0xe957d8: ldp             fp, lr, [SP], #0x10
    // 0xe957dc: ret
    //     0xe957dc: ret             
  }
  _ pruneBuildsExcept(/* No info */) async {
    // ** addr: 0x12f50a4, size: 0x5a8
    // 0x12f50a4: EnterFrame
    //     0x12f50a4: stp             fp, lr, [SP, #-0x10]!
    //     0x12f50a8: mov             fp, SP
    // 0x12f50ac: AllocStack(0xf8)
    //     0x12f50ac: sub             SP, SP, #0xf8
    // 0x12f50b0: SetupParameters(PhoneThemeManager this /* r1 => r3, fp-0xb0 */, dynamic _ /* r3 => r1, fp-0xb8 */)
    //     0x12f50b0: stur            NULL, [fp, #-8]
    //     0x12f50b4: stur            x1, [fp, #-0xa8]
    //     0x12f50b8: mov             x16, x3
    //     0x12f50bc: mov             x3, x1
    //     0x12f50c0: mov             x1, x16
    //     0x12f50c4: stur            x2, [fp, #-0xb0]
    //     0x12f50c8: stur            x1, [fp, #-0xb8]
    // 0x12f50cc: CheckStackOverflow
    //     0x12f50cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f50d0: cmp             SP, x16
    //     0x12f50d4: b.ls            #0x12f5638
    // 0x12f50d8: InitAsync() -> Future<void?>
    //     0x12f50d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x12f50dc: bl              #0xac251c  ; InitAsyncStub
    // 0x12f50e0: ldur            x0, [fp, #-0xb0]
    // 0x12f50e4: LoadField: r1 = r0->field_7
    //     0x12f50e4: ldur            w1, [x0, #7]
    // 0x12f50e8: cbnz            w1, #0x12f50f4
    // 0x12f50ec: r0 = Null
    //     0x12f50ec: mov             x0, NULL
    // 0x12f50f0: r0 = ReturnAsyncNotFuture()
    //     0x12f50f0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f50f4: ldur            x1, [fp, #-0xa8]
    // 0x12f50f8: r0 = _getBaseDir()
    //     0x12f50f8: bl              #0xe94a60  ; [package:yi_shan/features/phone/data/services/phone_theme_manager.dart] PhoneThemeManager::_getBaseDir
    // 0x12f50fc: mov             x1, x0
    // 0x12f5100: stur            x1, [fp, #-0xc0]
    // 0x12f5104: r0 = Await()
    //     0x12f5104: bl              #0xac22d8  ; AwaitStub
    // 0x12f5108: mov             x2, x0
    // 0x12f510c: stur            x2, [fp, #-0xc0]
    // 0x12f5110: r0 = LoadClassIdInstr(r2)
    //     0x12f5110: ldur            x0, [x2, #-1]
    //     0x12f5114: ubfx            x0, x0, #0xc, #0x14
    // 0x12f5118: mov             x1, x2
    // 0x12f511c: r0 = GDT[cid_x0 + 0x6d]()
    //     0x12f511c: add             lr, x0, #0x6d
    //     0x12f5120: ldr             lr, [x21, lr, lsl #3]
    //     0x12f5124: blr             lr
    // 0x12f5128: mov             x1, x0
    // 0x12f512c: stur            x1, [fp, #-0xc8]
    // 0x12f5130: r0 = Await()
    //     0x12f5130: bl              #0xac22d8  ; AwaitStub
    // 0x12f5134: r16 = true
    //     0x12f5134: add             x16, NULL, #0x20  ; true
    // 0x12f5138: cmp             w0, w16
    // 0x12f513c: b.eq            #0x12f5148
    // 0x12f5140: r0 = Null
    //     0x12f5140: mov             x0, NULL
    // 0x12f5144: r0 = ReturnAsyncNotFuture()
    //     0x12f5144: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f5148: ldur            x2, [fp, #-0xc0]
    // 0x12f514c: r0 = LoadClassIdInstr(r2)
    //     0x12f514c: ldur            x0, [x2, #-1]
    //     0x12f5150: ubfx            x0, x0, #0xc, #0x14
    // 0x12f5154: mov             x1, x2
    // 0x12f5158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12f5158: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12f515c: r0 = GDT[cid_x0 + -0xf4b]()
    //     0x12f515c: sub             lr, x0, #0xf4b
    //     0x12f5160: ldr             lr, [x21, lr, lsl #3]
    //     0x12f5164: blr             lr
    // 0x12f5168: r1 = <FileSystemEntity>
    //     0x12f5168: add             x1, PP, #0x11, lsl #12  ; [pp+0x11930] TypeArguments: <FileSystemEntity>
    //     0x12f516c: ldr             x1, [x1, #0x930]
    // 0x12f5170: stur            x0, [fp, #-0xa8]
    // 0x12f5174: r0 = _StreamIterator()
    //     0x12f5174: bl              #0x9b6a60  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x12f5178: mov             x2, x0
    // 0x12f517c: r0 = false
    //     0x12f517c: add             x0, NULL, #0x30  ; false
    // 0x12f5180: stur            x2, [fp, #-0xc0]
    // 0x12f5184: StoreField: r2->field_13 = r0
    //     0x12f5184: stur            w0, [x2, #0x13]
    // 0x12f5188: ldur            x1, [fp, #-0xa8]
    // 0x12f518c: StoreField: r2->field_f = r1
    //     0x12f518c: stur            w1, [x2, #0xf]
    // 0x12f5190: ldur            x3, [fp, #-0xb8]
    // 0x12f5194: CheckStackOverflow
    //     0x12f5194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f5198: cmp             SP, x16
    //     0x12f519c: b.ls            #0x12f5640
    // 0x12f51a0: LoadField: r4 = r2->field_b
    //     0x12f51a0: ldur            w4, [x2, #0xb]
    // 0x12f51a4: DecompressPointer r4
    //     0x12f51a4: add             x4, x4, HEAP, lsl #32
    // 0x12f51a8: stur            x4, [fp, #-0xa8]
    // 0x12f51ac: cmp             w4, NULL
    // 0x12f51b0: b.eq            #0x12f5240
    // 0x12f51b4: LoadField: r1 = r2->field_13
    //     0x12f51b4: ldur            w1, [x2, #0x13]
    // 0x12f51b8: DecompressPointer r1
    //     0x12f51b8: add             x1, x1, HEAP, lsl #32
    // 0x12f51bc: tbnz            w1, #4, #0x12f55b4
    // 0x12f51c0: r1 = <bool>
    //     0x12f51c0: ldr             x1, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    // 0x12f51c4: r0 = _Future()
    //     0x12f51c4: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x12f51c8: stur            x0, [fp, #-0xc8]
    // 0x12f51cc: StoreField: r0->field_b = rZR
    //     0x12f51cc: stur            xzr, [x0, #0xb]
    // 0x12f51d0: r0 = LoadStaticField(0x3a0)
    //     0x12f51d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x12f51d4: ldr             x0, [x0, #0x740]
    // 0x12f51d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x12f51dc: cmp             w0, w16
    // 0x12f51e0: b.ne            #0x12f51ec
    // 0x12f51e4: r2 = _current
    //     0x12f51e4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x12f51e8: r0 = InitLateStaticField()
    //     0x12f51e8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x12f51ec: ldur            x2, [fp, #-0xc8]
    // 0x12f51f0: StoreField: r2->field_13 = r0
    //     0x12f51f0: stur            w0, [x2, #0x13]
    // 0x12f51f4: mov             x0, x2
    // 0x12f51f8: ldur            x3, [fp, #-0xc0]
    // 0x12f51fc: StoreField: r3->field_f = r0
    //     0x12f51fc: stur            w0, [x3, #0xf]
    //     0x12f5200: ldurb           w16, [x3, #-1]
    //     0x12f5204: ldurb           w17, [x0, #-1]
    //     0x12f5208: and             x16, x17, x16, lsr #2
    //     0x12f520c: tst             x16, HEAP, lsr #32
    //     0x12f5210: b.eq            #0x12f5218
    //     0x12f5214: bl              #0x1a65364  ; WriteBarrierWrappersStub
    // 0x12f5218: r4 = false
    //     0x12f5218: add             x4, NULL, #0x30  ; false
    // 0x12f521c: StoreField: r3->field_13 = r4
    //     0x12f521c: stur            w4, [x3, #0x13]
    // 0x12f5220: ldur            x1, [fp, #-0xa8]
    // 0x12f5224: r0 = LoadClassIdInstr(r1)
    //     0x12f5224: ldur            x0, [x1, #-1]
    //     0x12f5228: ubfx            x0, x0, #0xc, #0x14
    // 0x12f522c: r0 = GDT[cid_x0 + -0x2f]()
    //     0x12f522c: sub             lr, x0, #0x2f
    //     0x12f5230: ldr             lr, [x21, lr, lsl #3]
    //     0x12f5234: blr             lr
    // 0x12f5238: ldur            x1, [fp, #-0xc8]
    // 0x12f523c: b               #0x12f524c
    // 0x12f5240: ldur            x1, [fp, #-0xc0]
    // 0x12f5244: r0 = _initializeOrDone()
    //     0x12f5244: bl              #0x9b6450  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x12f5248: mov             x1, x0
    // 0x12f524c: mov             x0, x1
    // 0x12f5250: stur            x1, [fp, #-0xa8]
    // 0x12f5254: r0 = Await()
    //     0x12f5254: bl              #0xac22d8  ; AwaitStub
    // 0x12f5258: r16 = true
    //     0x12f5258: add             x16, NULL, #0x20  ; true
    // 0x12f525c: cmp             w0, w16
    // 0x12f5260: b.ne            #0x12f5550
    // 0x12f5264: ldur            x3, [fp, #-0xc0]
    // 0x12f5268: LoadField: r0 = r3->field_13
    //     0x12f5268: ldur            w0, [x3, #0x13]
    // 0x12f526c: DecompressPointer r0
    //     0x12f526c: add             x0, x0, HEAP, lsl #32
    // 0x12f5270: tbnz            w0, #4, #0x12f52d8
    // 0x12f5274: LoadField: r4 = r3->field_f
    //     0x12f5274: ldur            w4, [x3, #0xf]
    // 0x12f5278: DecompressPointer r4
    //     0x12f5278: add             x4, x4, HEAP, lsl #32
    // 0x12f527c: mov             x0, x4
    // 0x12f5280: stur            x4, [fp, #-0xa8]
    // 0x12f5284: r2 = Null
    //     0x12f5284: mov             x2, NULL
    // 0x12f5288: r1 = Null
    //     0x12f5288: mov             x1, NULL
    // 0x12f528c: r4 = 60
    //     0x12f528c: movz            x4, #0x3c
    // 0x12f5290: branchIfSmi(r0, 0x12f529c)
    //     0x12f5290: tbz             w0, #0, #0x12f529c
    // 0x12f5294: r4 = LoadClassIdInstr(r0)
    //     0x12f5294: ldur            x4, [x0, #-1]
    //     0x12f5298: ubfx            x4, x4, #0xc, #0x14
    // 0x12f529c: r17 = -4645
    //     0x12f529c: movn            x17, #0x1224
    // 0x12f52a0: add             x4, x4, x17
    // 0x12f52a4: cmp             x4, #5
    // 0x12f52a8: b.ls            #0x12f52d0
    // 0x12f52ac: r17 = -5766
    //     0x12f52ac: movn            x17, #0x1685
    // 0x12f52b0: add             x4, x4, x17
    // 0x12f52b4: cmp             x4, #2
    // 0x12f52b8: b.ls            #0x12f52d0
    // 0x12f52bc: r8 = FileSystemEntity
    //     0x12f52bc: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0x12f52c0: ldr             x8, [x8, #0x938]
    // 0x12f52c4: r3 = Null
    //     0x12f52c4: add             x3, PP, #0x95, lsl #12  ; [pp+0x95628] Null
    //     0x12f52c8: ldr             x3, [x3, #0x628]
    // 0x12f52cc: r0 = FileSystemEntity()
    //     0x12f52cc: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0x12f52d0: ldur            x3, [fp, #-0xa8]
    // 0x12f52d4: b               #0x12f5324
    // 0x12f52d8: r0 = Null
    //     0x12f52d8: mov             x0, NULL
    // 0x12f52dc: r2 = Null
    //     0x12f52dc: mov             x2, NULL
    // 0x12f52e0: r1 = Null
    //     0x12f52e0: mov             x1, NULL
    // 0x12f52e4: r4 = LoadClassIdInstr(r0)
    //     0x12f52e4: ldur            x4, [x0, #-1]
    //     0x12f52e8: ubfx            x4, x4, #0xc, #0x14
    // 0x12f52ec: r17 = -4645
    //     0x12f52ec: movn            x17, #0x1224
    // 0x12f52f0: add             x4, x4, x17
    // 0x12f52f4: cmp             x4, #5
    // 0x12f52f8: b.ls            #0x12f5320
    // 0x12f52fc: r17 = -5766
    //     0x12f52fc: movn            x17, #0x1685
    // 0x12f5300: add             x4, x4, x17
    // 0x12f5304: cmp             x4, #2
    // 0x12f5308: b.ls            #0x12f5320
    // 0x12f530c: r8 = FileSystemEntity
    //     0x12f530c: add             x8, PP, #0x11, lsl #12  ; [pp+0x11938] Type: FileSystemEntity
    //     0x12f5310: ldr             x8, [x8, #0x938]
    // 0x12f5314: r3 = Null
    //     0x12f5314: add             x3, PP, #0x95, lsl #12  ; [pp+0x95638] Null
    //     0x12f5318: ldr             x3, [x3, #0x638]
    // 0x12f531c: r0 = FileSystemEntity()
    //     0x12f531c: bl              #0x996788  ; IsType_FileSystemEntity_Stub
    // 0x12f5320: r3 = Null
    //     0x12f5320: mov             x3, NULL
    // 0x12f5324: mov             x0, x3
    // 0x12f5328: stur            x3, [fp, #-0xa8]
    // 0x12f532c: r2 = Null
    //     0x12f532c: mov             x2, NULL
    // 0x12f5330: r1 = Null
    //     0x12f5330: mov             x1, NULL
    // 0x12f5334: cmp             w0, NULL
    // 0x12f5338: b.eq            #0x12f5360
    // 0x12f533c: branchIfSmi(r0, 0x12f5360)
    //     0x12f533c: tbz             w0, #0, #0x12f5360
    // 0x12f5340: r3 = LoadClassIdInstr(r0)
    //     0x12f5340: ldur            x3, [x0, #-1]
    //     0x12f5344: ubfx            x3, x3, #0xc, #0x14
    // 0x12f5348: r17 = 4650
    //     0x12f5348: movz            x17, #0x122a
    // 0x12f534c: cmp             x3, x17
    // 0x12f5350: b.eq            #0x12f5368
    // 0x12f5354: r17 = 10413
    //     0x12f5354: movz            x17, #0x28ad
    // 0x12f5358: cmp             x3, x17
    // 0x12f535c: b.eq            #0x12f5368
    // 0x12f5360: r0 = false
    //     0x12f5360: add             x0, NULL, #0x30  ; false
    // 0x12f5364: b               #0x12f536c
    // 0x12f5368: r0 = true
    //     0x12f5368: add             x0, NULL, #0x20  ; true
    // 0x12f536c: tbnz            w0, #4, #0x12f5544
    // 0x12f5370: ldur            x2, [fp, #-0xa8]
    // 0x12f5374: r0 = LoadClassIdInstr(r2)
    //     0x12f5374: ldur            x0, [x2, #-1]
    //     0x12f5378: ubfx            x0, x0, #0xc, #0x14
    // 0x12f537c: mov             x1, x2
    // 0x12f5380: r0 = GDT[cid_x0 + -0xec6]()
    //     0x12f5380: sub             lr, x0, #0xec6
    //     0x12f5384: ldr             lr, [x21, lr, lsl #3]
    //     0x12f5388: blr             lr
    // 0x12f538c: r1 = LoadClassIdInstr(r0)
    //     0x12f538c: ldur            x1, [x0, #-1]
    //     0x12f5390: ubfx            x1, x1, #0xc, #0x14
    // 0x12f5394: mov             x16, x0
    // 0x12f5398: mov             x0, x1
    // 0x12f539c: mov             x1, x16
    // 0x12f53a0: r2 = "/"
    //     0x12f53a0: ldr             x2, [PP, #0x138]  ; [pp+0x138] "/"
    // 0x12f53a4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x12f53a4: sub             lr, x0, #0xffa
    //     0x12f53a8: ldr             lr, [x21, lr, lsl #3]
    //     0x12f53ac: blr             lr
    // 0x12f53b0: mov             x2, x0
    // 0x12f53b4: LoadField: r0 = r2->field_b
    //     0x12f53b4: ldur            w0, [x2, #0xb]
    // 0x12f53b8: r1 = LoadInt32Instr(r0)
    //     0x12f53b8: sbfx            x1, x0, #1, #0x1f
    // 0x12f53bc: cmp             x1, #0
    // 0x12f53c0: b.le            #0x12f55d8
    // 0x12f53c4: sub             x3, x1, #1
    // 0x12f53c8: mov             x0, x1
    // 0x12f53cc: mov             x1, x3
    // 0x12f53d0: cmp             x1, x0
    // 0x12f53d4: b.hs            #0x12f5648
    // 0x12f53d8: LoadField: r0 = r2->field_f
    //     0x12f53d8: ldur            w0, [x2, #0xf]
    // 0x12f53dc: DecompressPointer r0
    //     0x12f53dc: add             x0, x0, HEAP, lsl #32
    // 0x12f53e0: ArrayLoad: r4 = r0[r3]  ; Unknown_4
    //     0x12f53e0: add             x16, x0, x3, lsl #2
    //     0x12f53e4: ldur            w4, [x16, #0xf]
    // 0x12f53e8: DecompressPointer r4
    //     0x12f53e8: add             x4, x4, HEAP, lsl #32
    // 0x12f53ec: mov             x1, x4
    // 0x12f53f0: stur            x4, [fp, #-0xc8]
    // 0x12f53f4: r2 = "_"
    //     0x12f53f4: ldr             x2, [PP, #0x4470]  ; [pp+0x4470] "_"
    // 0x12f53f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12f53f8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12f53fc: r0 = lastIndexOf()
    //     0x12f53fc: bl              #0x9c4950  ; [dart:core] _StringBase::lastIndexOf
    // 0x12f5400: mov             x4, x0
    // 0x12f5404: stur            x4, [fp, #-0xd8]
    // 0x12f5408: cmp             x4, #0
    // 0x12f540c: b.le            #0x12f5544
    // 0x12f5410: ldur            x5, [fp, #-0xc8]
    // 0x12f5414: LoadField: r2 = r5->field_7
    //     0x12f5414: ldur            w2, [x5, #7]
    // 0x12f5418: r0 = BoxInt64Instr(r4)
    //     0x12f5418: sbfiz           x0, x4, #1, #0x1f
    //     0x12f541c: cmp             x4, x0, asr #1
    //     0x12f5420: b.eq            #0x12f542c
    //     0x12f5424: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x12f5428: stur            x4, [x0, #7]
    // 0x12f542c: r6 = LoadInt32Instr(r2)
    //     0x12f542c: sbfx            x6, x2, #1, #0x1f
    // 0x12f5430: mov             x2, x0
    // 0x12f5434: mov             x3, x6
    // 0x12f5438: stur            x6, [fp, #-0xd0]
    // 0x12f543c: r1 = 0
    //     0x12f543c: movz            x1, #0
    // 0x12f5440: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12f5440: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12f5444: r0 = checkValidRange()
    //     0x12f5444: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x12f5448: ldur            x1, [fp, #-0xc8]
    // 0x12f544c: mov             x3, x0
    // 0x12f5450: r2 = 0
    //     0x12f5450: movz            x2, #0
    // 0x12f5454: r0 = _substringUnchecked()
    //     0x12f5454: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12f5458: r1 = LoadClassIdInstr(r0)
    //     0x12f5458: ldur            x1, [x0, #-1]
    //     0x12f545c: ubfx            x1, x1, #0xc, #0x14
    // 0x12f5460: ldur            x16, [fp, #-0xb0]
    // 0x12f5464: stp             x16, x0, [SP]
    // 0x12f5468: mov             x0, x1
    // 0x12f546c: mov             lr, x0
    // 0x12f5470: ldr             lr, [x21, lr, lsl #3]
    // 0x12f5474: blr             lr
    // 0x12f5478: tbnz            w0, #4, #0x12f5544
    // 0x12f547c: ldur            x4, [fp, #-0xb8]
    // 0x12f5480: ldur            x0, [fp, #-0xd8]
    // 0x12f5484: add             x5, x0, #1
    // 0x12f5488: mov             x1, x5
    // 0x12f548c: ldur            x3, [fp, #-0xd0]
    // 0x12f5490: stur            x5, [fp, #-0xe0]
    // 0x12f5494: r2 = Null
    //     0x12f5494: mov             x2, NULL
    // 0x12f5498: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x12f5498: ldr             x4, [PP, #0x1c0]  ; [pp+0x1c0] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x12f549c: r0 = checkValidRange()
    //     0x12f549c: bl              #0x98d724  ; [dart:core] RangeError::checkValidRange
    // 0x12f54a0: ldur            x1, [fp, #-0xc8]
    // 0x12f54a4: ldur            x2, [fp, #-0xe0]
    // 0x12f54a8: mov             x3, x0
    // 0x12f54ac: r0 = _substringUnchecked()
    //     0x12f54ac: bl              #0x98d638  ; [dart:core] _StringBase::_substringUnchecked
    // 0x12f54b0: mov             x1, x0
    // 0x12f54b4: ldur            x0, [fp, #-0xb8]
    // 0x12f54b8: LoadField: r3 = r0->field_f
    //     0x12f54b8: ldur            w3, [x0, #0xf]
    // 0x12f54bc: DecompressPointer r3
    //     0x12f54bc: add             x3, x3, HEAP, lsl #32
    // 0x12f54c0: mov             x2, x1
    // 0x12f54c4: mov             x1, x0
    // 0x12f54c8: stur            x3, [fp, #-0xe8]
    // 0x12f54cc: r0 = _getKeyOrData()
    //     0x12f54cc: bl              #0xa44398  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x12f54d0: mov             x1, x0
    // 0x12f54d4: ldur            x0, [fp, #-0xe8]
    // 0x12f54d8: cmp             w0, w1
    // 0x12f54dc: b.ne            #0x12f5544
    // 0x12f54e0: ldur            x3, [fp, #-0xa8]
    // 0x12f54e4: ldur            x2, [fp, #-0xc8]
    // 0x12f54e8: r0 = LoadClassIdInstr(r3)
    //     0x12f54e8: ldur            x0, [x3, #-1]
    //     0x12f54ec: ubfx            x0, x0, #0xc, #0x14
    // 0x12f54f0: r16 = true
    //     0x12f54f0: add             x16, NULL, #0x20  ; true
    // 0x12f54f4: str             x16, [SP]
    // 0x12f54f8: mov             x1, x3
    // 0x12f54fc: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x12f54fc: add             x4, PP, #0x11, lsl #12  ; [pp+0x11980] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0x12f5500: ldr             x4, [x4, #0x980]
    // 0x12f5504: r0 = GDT[cid_x0 + 0x1c4]()
    //     0x12f5504: add             lr, x0, #0x1c4
    //     0x12f5508: ldr             lr, [x21, lr, lsl #3]
    //     0x12f550c: blr             lr
    // 0x12f5510: mov             x1, x0
    // 0x12f5514: stur            x1, [fp, #-0xe8]
    // 0x12f5518: r0 = Await()
    //     0x12f5518: bl              #0xac22d8  ; AwaitStub
    // 0x12f551c: r1 = Null
    //     0x12f551c: mov             x1, NULL
    // 0x12f5520: r2 = 4
    //     0x12f5520: movz            x2, #0x4
    // 0x12f5524: r0 = AllocateArray()
    //     0x12f5524: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f5528: r16 = "[PhoneThemeManager] 清理旧主题包: "
    //     0x12f5528: add             x16, PP, #0x95, lsl #12  ; [pp+0x95648] "[PhoneThemeManager] 清理旧主题包: "
    //     0x12f552c: ldr             x16, [x16, #0x648]
    // 0x12f5530: StoreField: r0->field_f = r16
    //     0x12f5530: stur            w16, [x0, #0xf]
    // 0x12f5534: ldur            x1, [fp, #-0xc8]
    // 0x12f5538: StoreField: r0->field_13 = r1
    //     0x12f5538: stur            w1, [x0, #0x13]
    // 0x12f553c: str             x0, [SP]
    // 0x12f5540: r0 = _interpolate()
    //     0x12f5540: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f5544: ldur            x2, [fp, #-0xc0]
    // 0x12f5548: r0 = false
    //     0x12f5548: add             x0, NULL, #0x30  ; false
    // 0x12f554c: b               #0x12f5190
    // 0x12f5550: ldur            x0, [fp, #-0xc0]
    // 0x12f5554: LoadField: r1 = r0->field_b
    //     0x12f5554: ldur            w1, [x0, #0xb]
    // 0x12f5558: DecompressPointer r1
    //     0x12f5558: add             x1, x1, HEAP, lsl #32
    // 0x12f555c: cmp             w1, NULL
    // 0x12f5560: b.eq            #0x12f55ac
    // 0x12f5564: mov             x1, x0
    // 0x12f5568: r0 = cancel()
    //     0x12f5568: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x12f556c: mov             x1, x0
    // 0x12f5570: stur            x1, [fp, #-0xc8]
    // 0x12f5574: r0 = Await()
    //     0x12f5574: bl              #0xac22d8  ; AwaitStub
    // 0x12f5578: b               #0x12f55ac
    // 0x12f557c: sub             SP, fp, #0xf8
    // 0x12f5580: stur            x0, [fp, #-0xc8]
    // 0x12f5584: r1 = Null
    //     0x12f5584: mov             x1, NULL
    // 0x12f5588: r2 = 4
    //     0x12f5588: movz            x2, #0x4
    // 0x12f558c: r0 = AllocateArray()
    //     0x12f558c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x12f5590: r16 = "[PhoneThemeManager] 清理旧主题包失败: "
    //     0x12f5590: add             x16, PP, #0x95, lsl #12  ; [pp+0x95650] "[PhoneThemeManager] 清理旧主题包失败: "
    //     0x12f5594: ldr             x16, [x16, #0x650]
    // 0x12f5598: StoreField: r0->field_f = r16
    //     0x12f5598: stur            w16, [x0, #0xf]
    // 0x12f559c: ldur            x1, [fp, #-0xc8]
    // 0x12f55a0: StoreField: r0->field_13 = r1
    //     0x12f55a0: stur            w1, [x0, #0x13]
    // 0x12f55a4: str             x0, [SP]
    // 0x12f55a8: r0 = _interpolate()
    //     0x12f55a8: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x12f55ac: r0 = Null
    //     0x12f55ac: mov             x0, NULL
    // 0x12f55b0: r0 = ReturnAsyncNotFuture()
    //     0x12f55b0: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x12f55b4: r0 = StateError()
    //     0x12f55b4: bl              #0x98880c  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x12f55b8: mov             x1, x0
    // 0x12f55bc: r0 = "Already waiting for next."
    //     0x12f55bc: add             x0, PP, #0xe, lsl #12  ; [pp+0xeac0] "Already waiting for next."
    //     0x12f55c0: ldr             x0, [x0, #0xac0]
    // 0x12f55c4: stur            x1, [fp, #-0xc8]
    // 0x12f55c8: StoreField: r1->field_b = r0
    //     0x12f55c8: stur            w0, [x1, #0xb]
    // 0x12f55cc: mov             x0, x1
    // 0x12f55d0: r0 = Throw()
    //     0x12f55d0: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f55d4: brk             #0
    // 0x12f55d8: r0 = noElement()
    //     0x12f55d8: bl              #0x98bf54  ; [dart:_internal] IterableElementError::noElement
    // 0x12f55dc: mov             x1, x0
    // 0x12f55e0: stur            x1, [fp, #-0xc8]
    // 0x12f55e4: r0 = Throw()
    //     0x12f55e4: bl              #0x1a64ebc  ; ThrowStub
    // 0x12f55e8: brk             #0
    // 0x12f55ec: sub             SP, fp, #0xf8
    // 0x12f55f0: ldur            x2, [fp, #-0xc0]
    // 0x12f55f4: mov             x3, x0
    // 0x12f55f8: stur            x0, [fp, #-0xa8]
    // 0x12f55fc: mov             x0, x1
    // 0x12f5600: stur            x1, [fp, #-0xb0]
    // 0x12f5604: LoadField: r1 = r2->field_b
    //     0x12f5604: ldur            w1, [x2, #0xb]
    // 0x12f5608: DecompressPointer r1
    //     0x12f5608: add             x1, x1, HEAP, lsl #32
    // 0x12f560c: cmp             w1, NULL
    // 0x12f5610: b.eq            #0x12f5628
    // 0x12f5614: mov             x1, x2
    // 0x12f5618: r0 = cancel()
    //     0x12f5618: bl              #0x9b5a58  ; [dart:async] _StreamIterator::cancel
    // 0x12f561c: mov             x1, x0
    // 0x12f5620: stur            x1, [fp, #-0xb8]
    // 0x12f5624: r0 = Await()
    //     0x12f5624: bl              #0xac22d8  ; AwaitStub
    // 0x12f5628: ldur            x0, [fp, #-0xa8]
    // 0x12f562c: ldur            x1, [fp, #-0xb0]
    // 0x12f5630: r0 = ReThrow()
    //     0x12f5630: bl              #0x1a64e90  ; ReThrowStub
    // 0x12f5634: brk             #0
    // 0x12f5638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5638: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f563c: b               #0x12f50d8
    // 0x12f5640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f5640: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f5644: b               #0x12f51a0
    // 0x12f5648: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12f5648: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
}
