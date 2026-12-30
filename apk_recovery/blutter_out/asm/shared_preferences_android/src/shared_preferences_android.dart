// lib: , url: package:shared_preferences_android/src/shared_preferences_android.dart

// class id: 1050589, size: 0x8
class :: {
}

// class id: 4975, size: 0xc, field offset: 0x8
class SharedPreferencesAndroid extends SharedPreferencesStorePlatform {

  _ getAll(/* No info */) async {
    // ** addr: 0x197bb80, size: 0x68
    // 0x197bb80: EnterFrame
    //     0x197bb80: stp             fp, lr, [SP, #-0x10]!
    //     0x197bb84: mov             fp, SP
    // 0x197bb88: AllocStack(0x18)
    //     0x197bb88: sub             SP, SP, #0x18
    // 0x197bb8c: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */)
    //     0x197bb8c: stur            NULL, [fp, #-8]
    //     0x197bb90: stur            x1, [fp, #-0x10]
    // 0x197bb94: CheckStackOverflow
    //     0x197bb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197bb98: cmp             SP, x16
    //     0x197bb9c: b.ls            #0x197bbe0
    // 0x197bba0: InitAsync() -> Future<Map<String, Object>>
    //     0x197bba0: ldr             x0, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    //     0x197bba4: bl              #0xac251c  ; InitAsyncStub
    // 0x197bba8: r0 = PreferencesFilter()
    //     0x197bba8: bl              #0x197c224  ; AllocatePreferencesFilterStub -> PreferencesFilter (size=0x10)
    // 0x197bbac: mov             x1, x0
    // 0x197bbb0: r0 = "flutter."
    //     0x197bbb0: add             x0, PP, #8, lsl #12  ; [pp+0x80e0] "flutter."
    //     0x197bbb4: ldr             x0, [x0, #0xe0]
    // 0x197bbb8: stur            x1, [fp, #-0x18]
    // 0x197bbbc: StoreField: r1->field_7 = r0
    //     0x197bbbc: stur            w0, [x1, #7]
    // 0x197bbc0: r0 = GetAllParameters()
    //     0x197bbc0: bl              #0x197c218  ; AllocateGetAllParametersStub -> GetAllParameters (size=0xc)
    // 0x197bbc4: mov             x1, x0
    // 0x197bbc8: ldur            x0, [fp, #-0x18]
    // 0x197bbcc: StoreField: r1->field_7 = r0
    //     0x197bbcc: stur            w0, [x1, #7]
    // 0x197bbd0: mov             x2, x1
    // 0x197bbd4: ldur            x1, [fp, #-0x10]
    // 0x197bbd8: r0 = getAllWithParameters()
    //     0x197bbd8: bl              #0x197bbe8  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters
    // 0x197bbdc: r0 = ReturnAsync()
    //     0x197bbdc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197bbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197bbe0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197bbe4: b               #0x197bba0
  }
  _ getAllWithParameters(/* No info */) async {
    // ** addr: 0x197bbe8, size: 0xf8
    // 0x197bbe8: EnterFrame
    //     0x197bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x197bbec: mov             fp, SP
    // 0x197bbf0: AllocStack(0x28)
    //     0x197bbf0: sub             SP, SP, #0x28
    // 0x197bbf4: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197bbf4: stur            NULL, [fp, #-8]
    //     0x197bbf8: stur            x1, [fp, #-0x10]
    //     0x197bbfc: stur            x2, [fp, #-0x18]
    // 0x197bc00: CheckStackOverflow
    //     0x197bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197bc04: cmp             SP, x16
    //     0x197bc08: b.ls            #0x197bcd8
    // 0x197bc0c: InitAsync() -> Future<Map<String, Object>>
    //     0x197bc0c: ldr             x0, [PP, #0x74b8]  ; [pp+0x74b8] TypeArguments: <Map<String, Object>>
    //     0x197bc10: bl              #0xac251c  ; InitAsyncStub
    // 0x197bc14: ldur            x0, [fp, #-0x10]
    // 0x197bc18: LoadField: r1 = r0->field_7
    //     0x197bc18: ldur            w1, [x0, #7]
    // 0x197bc1c: DecompressPointer r1
    //     0x197bc1c: add             x1, x1, HEAP, lsl #32
    // 0x197bc20: r0 = getAll()
    //     0x197bc20: bl              #0x197bce0  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::getAll
    // 0x197bc24: stur            x0, [fp, #-0x10]
    // 0x197bc28: r1 = 1
    //     0x197bc28: movz            x1, #0x1
    // 0x197bc2c: r0 = AllocateContext()
    //     0x197bc2c: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x197bc30: mov             x1, x0
    // 0x197bc34: ldur            x0, [fp, #-0x10]
    // 0x197bc38: stur            x1, [fp, #-0x18]
    // 0x197bc3c: r0 = Await()
    //     0x197bc3c: bl              #0xac22d8  ; AwaitStub
    // 0x197bc40: mov             x3, x0
    // 0x197bc44: ldur            x2, [fp, #-0x18]
    // 0x197bc48: stur            x3, [fp, #-0x10]
    // 0x197bc4c: StoreField: r2->field_f = r0
    //     0x197bc4c: stur            w0, [x2, #0xf]
    //     0x197bc50: tbz             w0, #0, #0x197bc6c
    //     0x197bc54: ldurb           w16, [x2, #-1]
    //     0x197bc58: ldurb           w17, [x0, #-1]
    //     0x197bc5c: and             x16, x17, x16, lsr #2
    //     0x197bc60: tst             x16, HEAP, lsr #32
    //     0x197bc64: b.eq            #0x197bc6c
    //     0x197bc68: bl              #0x1a65344  ; WriteBarrierWrappersStub
    // 0x197bc6c: r1 = Function '<anonymous closure>':.
    //     0x197bc6c: add             x1, PP, #8, lsl #12  ; [pp+0x80e8] AnonymousClosure: (0x197c054), in [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::getAllWithParameters (0x197bbe8)
    //     0x197bc70: ldr             x1, [x1, #0xe8]
    // 0x197bc74: r0 = AllocateClosure()
    //     0x197bc74: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x197bc78: ldur            x3, [fp, #-0x10]
    // 0x197bc7c: r1 = LoadClassIdInstr(r3)
    //     0x197bc7c: ldur            x1, [x3, #-1]
    //     0x197bc80: ubfx            x1, x1, #0xc, #0x14
    // 0x197bc84: mov             x2, x0
    // 0x197bc88: mov             x0, x1
    // 0x197bc8c: mov             x1, x3
    // 0x197bc90: r0 = GDT[cid_x0 + 0x1739f]()
    //     0x197bc90: movz            x17, #0x739f
    //     0x197bc94: movk            x17, #0x1, lsl #16
    //     0x197bc98: add             lr, x0, x17
    //     0x197bc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x197bca0: blr             lr
    // 0x197bca4: ldur            x0, [fp, #-0x10]
    // 0x197bca8: r1 = LoadClassIdInstr(r0)
    //     0x197bca8: ldur            x1, [x0, #-1]
    //     0x197bcac: ubfx            x1, x1, #0xc, #0x14
    // 0x197bcb0: r16 = <String, Object>
    //     0x197bcb0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0x197bcb4: stp             x0, x16, [SP]
    // 0x197bcb8: mov             x0, x1
    // 0x197bcbc: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x197bcbc: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x197bcc0: r0 = GDT[cid_x0 + 0x17544]()
    //     0x197bcc0: movz            x17, #0x7544
    //     0x197bcc4: movk            x17, #0x1, lsl #16
    //     0x197bcc8: add             lr, x0, x17
    //     0x197bccc: ldr             lr, [x21, lr, lsl #3]
    //     0x197bcd0: blr             lr
    // 0x197bcd4: r0 = ReturnAsyncNotFuture()
    //     0x197bcd4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x197bcd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197bcd8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197bcdc: b               #0x197bc0c
  }
  [closure] void <anonymous closure>(dynamic, String?, Object?) {
    // ** addr: 0x197c054, size: 0x1c4
    // 0x197c054: EnterFrame
    //     0x197c054: stp             fp, lr, [SP, #-0x10]!
    //     0x197c058: mov             fp, SP
    // 0x197c05c: AllocStack(0x20)
    //     0x197c05c: sub             SP, SP, #0x20
    // 0x197c060: SetupParameters([dynamic _ /* r0 */])
    //     0x197c060: ldr             x0, [fp, #0x20]
    //     0x197c064: ldur            w1, [x0, #0x17]
    //     0x197c068: add             x1, x1, HEAP, lsl #32
    //     0x197c06c: stur            x1, [fp, #-8]
    // 0x197c070: CheckStackOverflow
    //     0x197c070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197c074: cmp             SP, x16
    //     0x197c078: b.ls            #0x197c208
    // 0x197c07c: ldr             x16, [fp, #0x10]
    // 0x197c080: str             x16, [SP]
    // 0x197c084: r0 = runtimeType()
    //     0x197c084: bl              #0x1898e7c  ; [dart:core] Object::runtimeType
    // 0x197c088: r1 = LoadClassIdInstr(r0)
    //     0x197c088: ldur            x1, [x0, #-1]
    //     0x197c08c: ubfx            x1, x1, #0xc, #0x14
    // 0x197c090: r16 = String
    //     0x197c090: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197c094: stp             x16, x0, [SP]
    // 0x197c098: mov             x0, x1
    // 0x197c09c: mov             lr, x0
    // 0x197c0a0: ldr             lr, [x21, lr, lsl #3]
    // 0x197c0a4: blr             lr
    // 0x197c0a8: tbnz            w0, #4, #0x197c1f8
    // 0x197c0ac: ldr             x3, [fp, #0x10]
    // 0x197c0b0: cmp             w3, NULL
    // 0x197c0b4: b.eq            #0x197c210
    // 0x197c0b8: mov             x0, x3
    // 0x197c0bc: r2 = Null
    //     0x197c0bc: mov             x2, NULL
    // 0x197c0c0: r1 = Null
    //     0x197c0c0: mov             x1, NULL
    // 0x197c0c4: r4 = 60
    //     0x197c0c4: movz            x4, #0x3c
    // 0x197c0c8: branchIfSmi(r0, 0x197c0d4)
    //     0x197c0c8: tbz             w0, #0, #0x197c0d4
    // 0x197c0cc: r4 = LoadClassIdInstr(r0)
    //     0x197c0cc: ldur            x4, [x0, #-1]
    //     0x197c0d0: ubfx            x4, x4, #0xc, #0x14
    // 0x197c0d4: sub             x4, x4, #0x5e
    // 0x197c0d8: cmp             x4, #1
    // 0x197c0dc: b.ls            #0x197c0f0
    // 0x197c0e0: r8 = String
    //     0x197c0e0: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197c0e4: r3 = Null
    //     0x197c0e4: add             x3, PP, #8, lsl #12  ; [pp+0x80f0] Null
    //     0x197c0e8: ldr             x3, [x3, #0xf0]
    // 0x197c0ec: r0 = String()
    //     0x197c0ec: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197c0f0: ldr             x1, [fp, #0x10]
    // 0x197c0f4: r2 = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x197c0f4: add             x2, PP, #8, lsl #12  ; [pp+0x8100] "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x197c0f8: ldr             x2, [x2, #0x100]
    // 0x197c0fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x197c0fc: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x197c100: r0 = startsWith()
    //     0x197c100: bl              #0x9942d4  ; [dart:core] _StringBase::startsWith
    // 0x197c104: tbnz            w0, #4, #0x197c1f8
    // 0x197c108: ldr             x3, [fp, #0x18]
    // 0x197c10c: ldur            x0, [fp, #-8]
    // 0x197c110: LoadField: r4 = r0->field_f
    //     0x197c110: ldur            w4, [x0, #0xf]
    // 0x197c114: DecompressPointer r4
    //     0x197c114: add             x4, x4, HEAP, lsl #32
    // 0x197c118: stur            x4, [fp, #-0x10]
    // 0x197c11c: cmp             w3, NULL
    // 0x197c120: b.eq            #0x197c214
    // 0x197c124: ldr             x1, [fp, #0x10]
    // 0x197c128: r2 = 41
    //     0x197c128: movz            x2, #0x29
    // 0x197c12c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x197c12c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x197c130: r0 = substring()
    //     0x197c130: bl              #0x98c120  ; [dart:core] _StringBase::substring
    // 0x197c134: mov             x1, x0
    // 0x197c138: r0 = jsonDecode()
    //     0x197c138: bl              #0x9f4564  ; [dart:convert] ::jsonDecode
    // 0x197c13c: mov             x3, x0
    // 0x197c140: r2 = Null
    //     0x197c140: mov             x2, NULL
    // 0x197c144: r1 = Null
    //     0x197c144: mov             x1, NULL
    // 0x197c148: stur            x3, [fp, #-8]
    // 0x197c14c: r4 = 60
    //     0x197c14c: movz            x4, #0x3c
    // 0x197c150: branchIfSmi(r0, 0x197c15c)
    //     0x197c150: tbz             w0, #0, #0x197c15c
    // 0x197c154: r4 = LoadClassIdInstr(r0)
    //     0x197c154: ldur            x4, [x0, #-1]
    //     0x197c158: ubfx            x4, x4, #0xc, #0x14
    // 0x197c15c: sub             x4, x4, #0x5a
    // 0x197c160: cmp             x4, #2
    // 0x197c164: b.ls            #0x197c178
    // 0x197c168: r8 = List
    //     0x197c168: ldr             x8, [PP, #0x2a30]  ; [pp+0x2a30] Type: List
    // 0x197c16c: r3 = Null
    //     0x197c16c: add             x3, PP, #8, lsl #12  ; [pp+0x8108] Null
    //     0x197c170: ldr             x3, [x3, #0x108]
    // 0x197c174: r0 = List()
    //     0x197c174: bl              #0x1a6d860  ; IsType_List_Stub
    // 0x197c178: ldur            x0, [fp, #-8]
    // 0x197c17c: r1 = LoadClassIdInstr(r0)
    //     0x197c17c: ldur            x1, [x0, #-1]
    //     0x197c180: ubfx            x1, x1, #0xc, #0x14
    // 0x197c184: r16 = <String>
    //     0x197c184: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x197c188: stp             x0, x16, [SP]
    // 0x197c18c: mov             x0, x1
    // 0x197c190: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x197c190: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x197c194: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x197c194: movz            x17, #0x752e
    //     0x197c198: movk            x17, #0x1, lsl #16
    //     0x197c19c: add             lr, x0, x17
    //     0x197c1a0: ldr             lr, [x21, lr, lsl #3]
    //     0x197c1a4: blr             lr
    // 0x197c1a8: r1 = LoadClassIdInstr(r0)
    //     0x197c1a8: ldur            x1, [x0, #-1]
    //     0x197c1ac: ubfx            x1, x1, #0xc, #0x14
    // 0x197c1b0: mov             x16, x0
    // 0x197c1b4: mov             x0, x1
    // 0x197c1b8: mov             x1, x16
    // 0x197c1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x197c1bc: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x197c1c0: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x197c1c0: movz            x17, #0x76ca
    //     0x197c1c4: movk            x17, #0x1, lsl #16
    //     0x197c1c8: add             lr, x0, x17
    //     0x197c1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x197c1d0: blr             lr
    // 0x197c1d4: ldur            x1, [fp, #-0x10]
    // 0x197c1d8: r2 = LoadClassIdInstr(r1)
    //     0x197c1d8: ldur            x2, [x1, #-1]
    //     0x197c1dc: ubfx            x2, x2, #0xc, #0x14
    // 0x197c1e0: mov             x3, x0
    // 0x197c1e4: mov             x0, x2
    // 0x197c1e8: ldr             x2, [fp, #0x18]
    // 0x197c1ec: r0 = GDT[cid_x0 + 0x4dc]()
    //     0x197c1ec: add             lr, x0, #0x4dc
    //     0x197c1f0: ldr             lr, [x21, lr, lsl #3]
    //     0x197c1f4: blr             lr
    // 0x197c1f8: r0 = Null
    //     0x197c1f8: mov             x0, NULL
    // 0x197c1fc: LeaveFrame
    //     0x197c1fc: mov             SP, fp
    //     0x197c200: ldp             fp, lr, [SP], #0x10
    // 0x197c204: ret
    //     0x197c204: ret             
    // 0x197c208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197c208: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197c20c: b               #0x197c07c
    // 0x197c210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197c210: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x197c214: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x197c214: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setValue(/* No info */) async {
    // ** addr: 0x197ccbc, size: 0x330
    // 0x197ccbc: EnterFrame
    //     0x197ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x197ccc0: mov             fp, SP
    // 0x197ccc4: AllocStack(0x40)
    //     0x197ccc4: sub             SP, SP, #0x40
    // 0x197ccc8: SetupParameters(SharedPreferencesAndroid this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x28 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x197ccc8: stur            NULL, [fp, #-8]
    //     0x197cccc: mov             x4, x1
    //     0x197ccd0: stur            x2, [fp, #-0x18]
    //     0x197ccd4: mov             x16, x3
    //     0x197ccd8: mov             x3, x2
    //     0x197ccdc: mov             x2, x16
    //     0x197cce0: stur            x1, [fp, #-0x10]
    //     0x197cce4: mov             x1, x5
    //     0x197cce8: stur            x2, [fp, #-0x20]
    //     0x197ccec: stur            x5, [fp, #-0x28]
    // 0x197ccf0: CheckStackOverflow
    //     0x197ccf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197ccf4: cmp             SP, x16
    //     0x197ccf8: b.ls            #0x197cfe4
    // 0x197ccfc: InitAsync() -> Future<bool>
    //     0x197ccfc: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197cd00: bl              #0xac251c  ; InitAsyncStub
    // 0x197cd04: r16 = "String"
    //     0x197cd04: ldr             x16, [PP, #0x7ac0]  ; [pp+0x7ac0] "String"
    // 0x197cd08: ldur            lr, [fp, #-0x18]
    // 0x197cd0c: stp             lr, x16, [SP]
    // 0x197cd10: r0 = ==()
    //     0x197cd10: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x197cd14: tbnz            w0, #4, #0x197cd74
    // 0x197cd18: ldur            x0, [fp, #-0x10]
    // 0x197cd1c: LoadField: r3 = r0->field_7
    //     0x197cd1c: ldur            w3, [x0, #7]
    // 0x197cd20: DecompressPointer r3
    //     0x197cd20: add             x3, x3, HEAP, lsl #32
    // 0x197cd24: ldur            x0, [fp, #-0x28]
    // 0x197cd28: stur            x3, [fp, #-0x30]
    // 0x197cd2c: r2 = Null
    //     0x197cd2c: mov             x2, NULL
    // 0x197cd30: r1 = Null
    //     0x197cd30: mov             x1, NULL
    // 0x197cd34: r4 = 60
    //     0x197cd34: movz            x4, #0x3c
    // 0x197cd38: branchIfSmi(r0, 0x197cd44)
    //     0x197cd38: tbz             w0, #0, #0x197cd44
    // 0x197cd3c: r4 = LoadClassIdInstr(r0)
    //     0x197cd3c: ldur            x4, [x0, #-1]
    //     0x197cd40: ubfx            x4, x4, #0xc, #0x14
    // 0x197cd44: sub             x4, x4, #0x5e
    // 0x197cd48: cmp             x4, #1
    // 0x197cd4c: b.ls            #0x197cd60
    // 0x197cd50: r8 = String
    //     0x197cd50: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x197cd54: r3 = Null
    //     0x197cd54: add             x3, PP, #8, lsl #12  ; [pp+0x81a0] Null
    //     0x197cd58: ldr             x3, [x3, #0x1a0]
    // 0x197cd5c: r0 = String()
    //     0x197cd5c: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x197cd60: ldur            x1, [fp, #-0x30]
    // 0x197cd64: ldur            x2, [fp, #-0x20]
    // 0x197cd68: ldur            x3, [fp, #-0x28]
    // 0x197cd6c: r0 = setString()
    //     0x197cd6c: bl              #0x197ddf4  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setString
    // 0x197cd70: r0 = ReturnAsync()
    //     0x197cd70: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197cd74: ldur            x0, [fp, #-0x10]
    // 0x197cd78: r16 = "Bool"
    //     0x197cd78: ldr             x16, [PP, #0x7a10]  ; [pp+0x7a10] "Bool"
    // 0x197cd7c: ldur            lr, [fp, #-0x18]
    // 0x197cd80: stp             lr, x16, [SP]
    // 0x197cd84: r0 = ==()
    //     0x197cd84: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x197cd88: tbnz            w0, #4, #0x197cde4
    // 0x197cd8c: ldur            x0, [fp, #-0x10]
    // 0x197cd90: LoadField: r3 = r0->field_7
    //     0x197cd90: ldur            w3, [x0, #7]
    // 0x197cd94: DecompressPointer r3
    //     0x197cd94: add             x3, x3, HEAP, lsl #32
    // 0x197cd98: ldur            x0, [fp, #-0x28]
    // 0x197cd9c: stur            x3, [fp, #-0x30]
    // 0x197cda0: r2 = Null
    //     0x197cda0: mov             x2, NULL
    // 0x197cda4: r1 = Null
    //     0x197cda4: mov             x1, NULL
    // 0x197cda8: r4 = 60
    //     0x197cda8: movz            x4, #0x3c
    // 0x197cdac: branchIfSmi(r0, 0x197cdb8)
    //     0x197cdac: tbz             w0, #0, #0x197cdb8
    // 0x197cdb0: r4 = LoadClassIdInstr(r0)
    //     0x197cdb0: ldur            x4, [x0, #-1]
    //     0x197cdb4: ubfx            x4, x4, #0xc, #0x14
    // 0x197cdb8: cmp             x4, #0x3f
    // 0x197cdbc: b.eq            #0x197cdd0
    // 0x197cdc0: r8 = bool
    //     0x197cdc0: ldr             x8, [PP, #0x2320]  ; [pp+0x2320] Type: bool
    // 0x197cdc4: r3 = Null
    //     0x197cdc4: add             x3, PP, #8, lsl #12  ; [pp+0x81b0] Null
    //     0x197cdc8: ldr             x3, [x3, #0x1b0]
    // 0x197cdcc: r0 = bool()
    //     0x197cdcc: bl              #0x1a6be7c  ; IsType_bool_Stub
    // 0x197cdd0: ldur            x1, [fp, #-0x30]
    // 0x197cdd4: ldur            x2, [fp, #-0x20]
    // 0x197cdd8: ldur            x3, [fp, #-0x28]
    // 0x197cddc: r0 = setBool()
    //     0x197cddc: bl              #0x197da88  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setBool
    // 0x197cde0: r0 = ReturnAsync()
    //     0x197cde0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197cde4: ldur            x0, [fp, #-0x10]
    // 0x197cde8: r16 = "Int"
    //     0x197cde8: ldr             x16, [PP, #0x7a40]  ; [pp+0x7a40] "Int"
    // 0x197cdec: ldur            lr, [fp, #-0x18]
    // 0x197cdf0: stp             lr, x16, [SP]
    // 0x197cdf4: r0 = ==()
    //     0x197cdf4: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x197cdf8: tbnz            w0, #4, #0x197ce64
    // 0x197cdfc: ldur            x0, [fp, #-0x10]
    // 0x197ce00: ldur            x3, [fp, #-0x28]
    // 0x197ce04: LoadField: r4 = r0->field_7
    //     0x197ce04: ldur            w4, [x0, #7]
    // 0x197ce08: DecompressPointer r4
    //     0x197ce08: add             x4, x4, HEAP, lsl #32
    // 0x197ce0c: mov             x0, x3
    // 0x197ce10: stur            x4, [fp, #-0x30]
    // 0x197ce14: r2 = Null
    //     0x197ce14: mov             x2, NULL
    // 0x197ce18: r1 = Null
    //     0x197ce18: mov             x1, NULL
    // 0x197ce1c: branchIfSmi(r0, 0x197ce44)
    //     0x197ce1c: tbz             w0, #0, #0x197ce44
    // 0x197ce20: r4 = LoadClassIdInstr(r0)
    //     0x197ce20: ldur            x4, [x0, #-1]
    //     0x197ce24: ubfx            x4, x4, #0xc, #0x14
    // 0x197ce28: sub             x4, x4, #0x3c
    // 0x197ce2c: cmp             x4, #1
    // 0x197ce30: b.ls            #0x197ce44
    // 0x197ce34: r8 = int
    //     0x197ce34: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0x197ce38: r3 = Null
    //     0x197ce38: add             x3, PP, #8, lsl #12  ; [pp+0x81c0] Null
    //     0x197ce3c: ldr             x3, [x3, #0x1c0]
    // 0x197ce40: r0 = int()
    //     0x197ce40: bl              #0x1a6c784  ; IsType_int_Stub
    // 0x197ce44: ldur            x1, [fp, #-0x28]
    // 0x197ce48: r3 = LoadInt32Instr(r1)
    //     0x197ce48: sbfx            x3, x1, #1, #0x1f
    //     0x197ce4c: tbz             w1, #0, #0x197ce54
    //     0x197ce50: ldur            x3, [x1, #7]
    // 0x197ce54: ldur            x1, [fp, #-0x30]
    // 0x197ce58: ldur            x2, [fp, #-0x20]
    // 0x197ce5c: r0 = setInt()
    //     0x197ce5c: bl              #0x197d708  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setInt
    // 0x197ce60: r0 = ReturnAsync()
    //     0x197ce60: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197ce64: ldur            x0, [fp, #-0x10]
    // 0x197ce68: ldur            x1, [fp, #-0x28]
    // 0x197ce6c: r16 = "Double"
    //     0x197ce6c: add             x16, PP, #8, lsl #12  ; [pp+0x81d0] "Double"
    //     0x197ce70: ldr             x16, [x16, #0x1d0]
    // 0x197ce74: ldur            lr, [fp, #-0x18]
    // 0x197ce78: stp             lr, x16, [SP]
    // 0x197ce7c: r0 = ==()
    //     0x197ce7c: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x197ce80: tbnz            w0, #4, #0x197cee4
    // 0x197ce84: ldur            x0, [fp, #-0x10]
    // 0x197ce88: ldur            x3, [fp, #-0x28]
    // 0x197ce8c: LoadField: r4 = r0->field_7
    //     0x197ce8c: ldur            w4, [x0, #7]
    // 0x197ce90: DecompressPointer r4
    //     0x197ce90: add             x4, x4, HEAP, lsl #32
    // 0x197ce94: mov             x0, x3
    // 0x197ce98: stur            x4, [fp, #-0x30]
    // 0x197ce9c: r2 = Null
    //     0x197ce9c: mov             x2, NULL
    // 0x197cea0: r1 = Null
    //     0x197cea0: mov             x1, NULL
    // 0x197cea4: r4 = 60
    //     0x197cea4: movz            x4, #0x3c
    // 0x197cea8: branchIfSmi(r0, 0x197ceb4)
    //     0x197cea8: tbz             w0, #0, #0x197ceb4
    // 0x197ceac: r4 = LoadClassIdInstr(r0)
    //     0x197ceac: ldur            x4, [x0, #-1]
    //     0x197ceb0: ubfx            x4, x4, #0xc, #0x14
    // 0x197ceb4: cmp             x4, #0x3e
    // 0x197ceb8: b.eq            #0x197cecc
    // 0x197cebc: r8 = double
    //     0x197cebc: ldr             x8, [PP, #0x6358]  ; [pp+0x6358] Type: double
    // 0x197cec0: r3 = Null
    //     0x197cec0: add             x3, PP, #8, lsl #12  ; [pp+0x81d8] Null
    //     0x197cec4: ldr             x3, [x3, #0x1d8]
    // 0x197cec8: r0 = double()
    //     0x197cec8: bl              #0x1a6bf4c  ; IsType_double_Stub
    // 0x197cecc: ldur            x1, [fp, #-0x28]
    // 0x197ced0: LoadField: d0 = r1->field_7
    //     0x197ced0: ldur            d0, [x1, #7]
    // 0x197ced4: ldur            x1, [fp, #-0x30]
    // 0x197ced8: ldur            x2, [fp, #-0x20]
    // 0x197cedc: r0 = setDouble()
    //     0x197cedc: bl              #0x197d358  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setDouble
    // 0x197cee0: r0 = ReturnAsync()
    //     0x197cee0: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197cee4: ldur            x0, [fp, #-0x10]
    // 0x197cee8: ldur            x1, [fp, #-0x28]
    // 0x197ceec: r16 = "StringList"
    //     0x197ceec: add             x16, PP, #8, lsl #12  ; [pp+0x81e8] "StringList"
    //     0x197cef0: ldr             x16, [x16, #0x1e8]
    // 0x197cef4: ldur            lr, [fp, #-0x18]
    // 0x197cef8: stp             lr, x16, [SP]
    // 0x197cefc: r0 = ==()
    //     0x197cefc: bl              #0x19b9778  ; [dart:core] _OneByteString::==
    // 0x197cf00: tbnz            w0, #4, #0x197cf84
    // 0x197cf04: ldur            x0, [fp, #-0x10]
    // 0x197cf08: LoadField: r3 = r0->field_7
    //     0x197cf08: ldur            w3, [x0, #7]
    // 0x197cf0c: DecompressPointer r3
    //     0x197cf0c: add             x3, x3, HEAP, lsl #32
    // 0x197cf10: stur            x3, [fp, #-0x30]
    // 0x197cf14: r1 = Null
    //     0x197cf14: mov             x1, NULL
    // 0x197cf18: r2 = 4
    //     0x197cf18: movz            x2, #0x4
    // 0x197cf1c: r0 = AllocateArray()
    //     0x197cf1c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197cf20: stur            x0, [fp, #-0x10]
    // 0x197cf24: r16 = "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x197cf24: add             x16, PP, #8, lsl #12  ; [pp+0x8100] "VGhpcyBpcyB0aGUgcHJlZml4IGZvciBhIGxpc3Qu!"
    //     0x197cf28: ldr             x16, [x16, #0x100]
    // 0x197cf2c: StoreField: r0->field_f = r16
    //     0x197cf2c: stur            w16, [x0, #0xf]
    // 0x197cf30: ldur            x1, [fp, #-0x28]
    // 0x197cf34: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x197cf34: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x197cf38: r0 = jsonEncode()
    //     0x197cf38: bl              #0x9abadc  ; [dart:convert] ::jsonEncode
    // 0x197cf3c: ldur            x1, [fp, #-0x10]
    // 0x197cf40: ArrayStore: r1[1] = r0  ; List_4
    //     0x197cf40: add             x25, x1, #0x13
    //     0x197cf44: str             w0, [x25]
    //     0x197cf48: tbz             w0, #0, #0x197cf64
    //     0x197cf4c: ldurb           w16, [x1, #-1]
    //     0x197cf50: ldurb           w17, [x0, #-1]
    //     0x197cf54: and             x16, x17, x16, lsr #2
    //     0x197cf58: tst             x16, HEAP, lsr #32
    //     0x197cf5c: b.eq            #0x197cf64
    //     0x197cf60: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0x197cf64: ldur            x16, [fp, #-0x10]
    // 0x197cf68: str             x16, [SP]
    // 0x197cf6c: r0 = _interpolate()
    //     0x197cf6c: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197cf70: ldur            x1, [fp, #-0x30]
    // 0x197cf74: ldur            x2, [fp, #-0x20]
    // 0x197cf78: mov             x3, x0
    // 0x197cf7c: r0 = setEncodedStringList()
    //     0x197cf7c: bl              #0x197cfec  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::setEncodedStringList
    // 0x197cf80: r0 = ReturnAsync()
    //     0x197cf80: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197cf84: ldur            x0, [fp, #-0x18]
    // 0x197cf88: r1 = Null
    //     0x197cf88: mov             x1, NULL
    // 0x197cf8c: r2 = 6
    //     0x197cf8c: movz            x2, #0x6
    // 0x197cf90: r0 = AllocateArray()
    //     0x197cf90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x197cf94: r16 = "\""
    //     0x197cf94: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0x197cf98: StoreField: r0->field_f = r16
    //     0x197cf98: stur            w16, [x0, #0xf]
    // 0x197cf9c: ldur            x1, [fp, #-0x18]
    // 0x197cfa0: StoreField: r0->field_13 = r1
    //     0x197cfa0: stur            w1, [x0, #0x13]
    // 0x197cfa4: r16 = "\" is not a supported type."
    //     0x197cfa4: add             x16, PP, #8, lsl #12  ; [pp+0x81f0] "\" is not a supported type."
    //     0x197cfa8: ldr             x16, [x16, #0x1f0]
    // 0x197cfac: ArrayStore: r0[0] = r16  ; List_4
    //     0x197cfac: stur            w16, [x0, #0x17]
    // 0x197cfb0: str             x0, [SP]
    // 0x197cfb4: r0 = _interpolate()
    //     0x197cfb4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x197cfb8: stur            x0, [fp, #-0x10]
    // 0x197cfbc: r0 = PlatformException()
    //     0x197cfbc: bl              #0x9fecac  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x197cfc0: mov             x1, x0
    // 0x197cfc4: r0 = "InvalidOperation"
    //     0x197cfc4: add             x0, PP, #8, lsl #12  ; [pp+0x81f8] "InvalidOperation"
    //     0x197cfc8: ldr             x0, [x0, #0x1f8]
    // 0x197cfcc: StoreField: r1->field_7 = r0
    //     0x197cfcc: stur            w0, [x1, #7]
    // 0x197cfd0: ldur            x0, [fp, #-0x10]
    // 0x197cfd4: StoreField: r1->field_b = r0
    //     0x197cfd4: stur            w0, [x1, #0xb]
    // 0x197cfd8: mov             x0, x1
    // 0x197cfdc: r0 = Throw()
    //     0x197cfdc: bl              #0x1a64ebc  ; ThrowStub
    // 0x197cfe0: brk             #0
    // 0x197cfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197cfe4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197cfe8: b               #0x197ccfc
  }
  _ remove(/* No info */) async {
    // ** addr: 0x197e23c, size: 0x4c
    // 0x197e23c: EnterFrame
    //     0x197e23c: stp             fp, lr, [SP, #-0x10]!
    //     0x197e240: mov             fp, SP
    // 0x197e244: AllocStack(0x18)
    //     0x197e244: sub             SP, SP, #0x18
    // 0x197e248: SetupParameters(SharedPreferencesAndroid this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x197e248: stur            NULL, [fp, #-8]
    //     0x197e24c: stur            x1, [fp, #-0x10]
    //     0x197e250: stur            x2, [fp, #-0x18]
    // 0x197e254: CheckStackOverflow
    //     0x197e254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x197e258: cmp             SP, x16
    //     0x197e25c: b.ls            #0x197e280
    // 0x197e260: InitAsync() -> Future<bool>
    //     0x197e260: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x197e264: bl              #0xac251c  ; InitAsyncStub
    // 0x197e268: ldur            x0, [fp, #-0x10]
    // 0x197e26c: LoadField: r1 = r0->field_7
    //     0x197e26c: ldur            w1, [x0, #7]
    // 0x197e270: DecompressPointer r1
    //     0x197e270: add             x1, x1, HEAP, lsl #32
    // 0x197e274: ldur            x2, [fp, #-0x18]
    // 0x197e278: r0 = remove()
    //     0x197e278: bl              #0x197e288  ; [package:shared_preferences_android/src/messages.g.dart] SharedPreferencesApi::remove
    // 0x197e27c: r0 = ReturnAsync()
    //     0x197e27c: b               #0x9e8810  ; ReturnAsyncStub
    // 0x197e280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x197e280: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x197e284: b               #0x197e260
  }
  static void registerWith() {
    // ** addr: 0x1a6a4b0, size: 0xb0
    // 0x1a6a4b0: EnterFrame
    //     0x1a6a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x1a6a4b4: mov             fp, SP
    // 0x1a6a4b8: AllocStack(0x10)
    //     0x1a6a4b8: sub             SP, SP, #0x10
    // 0x1a6a4bc: CheckStackOverflow
    //     0x1a6a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1a6a4c0: cmp             SP, x16
    //     0x1a6a4c4: b.ls            #0x1a6a558
    // 0x1a6a4c8: r0 = SharedPreferencesApi()
    //     0x1a6a4c8: bl              #0x1a6a6d4  ; AllocateSharedPreferencesApiStub -> SharedPreferencesApi (size=0x10)
    // 0x1a6a4cc: mov             x1, x0
    // 0x1a6a4d0: r0 = ""
    //     0x1a6a4d0: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1a6a4d4: stur            x1, [fp, #-8]
    // 0x1a6a4d8: StoreField: r1->field_b = r0
    //     0x1a6a4d8: stur            w0, [x1, #0xb]
    // 0x1a6a4dc: r0 = SharedPreferencesAndroid()
    //     0x1a6a4dc: bl              #0x1a6a6c8  ; AllocateSharedPreferencesAndroidStub -> SharedPreferencesAndroid (size=0xc)
    // 0x1a6a4e0: mov             x1, x0
    // 0x1a6a4e4: ldur            x0, [fp, #-8]
    // 0x1a6a4e8: stur            x1, [fp, #-0x10]
    // 0x1a6a4ec: StoreField: r1->field_7 = r0
    //     0x1a6a4ec: stur            w0, [x1, #7]
    // 0x1a6a4f0: r0 = LoadStaticField(0xeec)
    //     0x1a6a4f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a4f4: ldr             x0, [x0, #0x1dd8]
    // 0x1a6a4f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a4fc: cmp             w0, w16
    // 0x1a6a500: b.ne            #0x1a6a50c
    // 0x1a6a504: r2 = _token
    //     0x1a6a504: ldr             x2, [PP, #0x5e90]  ; [pp+0x5e90] Field <SharedPreferencesStorePlatform._token@1042045225>: static late final (offset: 0xeec)
    // 0x1a6a508: r0 = InitLateFinalStaticField()
    //     0x1a6a508: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a50c: stur            x0, [fp, #-8]
    // 0x1a6a510: r0 = LoadStaticField(0x4c0)
    //     0x1a6a510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1a6a514: ldr             x0, [x0, #0x980]
    // 0x1a6a518: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1a6a51c: cmp             w0, w16
    // 0x1a6a520: b.ne            #0x1a6a52c
    // 0x1a6a524: r2 = _instanceTokens
    //     0x1a6a524: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0x1a6a528: r0 = InitLateFinalStaticField()
    //     0x1a6a528: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1a6a52c: mov             x1, x0
    // 0x1a6a530: ldur            x2, [fp, #-0x10]
    // 0x1a6a534: ldur            x3, [fp, #-8]
    // 0x1a6a538: r0 = []=()
    //     0x1a6a538: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0x1a6a53c: ldur            x1, [fp, #-0x10]
    // 0x1a6a540: r0 = instance=()
    //     0x1a6a540: bl              #0x1a6a660  ; [package:shared_preferences_platform_interface/shared_preferences_platform_interface.dart] SharedPreferencesStorePlatform::instance=
    // 0x1a6a544: r0 = registerWith()
    //     0x1a6a544: bl              #0x1a6a560  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::registerWith
    // 0x1a6a548: r0 = Null
    //     0x1a6a548: mov             x0, NULL
    // 0x1a6a54c: LeaveFrame
    //     0x1a6a54c: mov             SP, fp
    //     0x1a6a550: ldp             fp, lr, [SP], #0x10
    // 0x1a6a554: ret
    //     0x1a6a554: ret             
    // 0x1a6a558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1a6a558: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1a6a55c: b               #0x1a6a4c8
  }
}
