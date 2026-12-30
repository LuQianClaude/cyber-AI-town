// lib: flutter_secure_storage, url: package:flutter_secure_storage/flutter_secure_storage.dart

// class id: 1049415, size: 0x8
class :: {

  static late final Map<String, List<(dynamic, String?) => void>> _listeners; // offset: 0x12e4

  static Map<String, List<(dynamic, String?) => void>> _listeners() {
    // ** addr: 0xdbdbd0, size: 0x40
    // 0xdbdbd0: EnterFrame
    //     0xdbdbd0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdbd4: mov             fp, SP
    // 0xdbdbd8: AllocStack(0x10)
    //     0xdbdbd8: sub             SP, SP, #0x10
    // 0xdbdbdc: CheckStackOverflow
    //     0xdbdbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdbe0: cmp             SP, x16
    //     0xdbdbe4: b.ls            #0xdbdc08
    // 0xdbdbe8: r16 = <String, List<(dynamic this, String?) => void?>>
    //     0xdbdbe8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15a88] TypeArguments: <String, List<(dynamic this, String?) => void?>>
    //     0xdbdbec: ldr             x16, [x16, #0xa88]
    // 0xdbdbf0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xdbdbf4: stp             lr, x16, [SP]
    // 0xdbdbf8: r0 = Map._fromLiteral()
    //     0xdbdbf8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbdbfc: LeaveFrame
    //     0xdbdbfc: mov             SP, fp
    //     0xdbdc00: ldp             fp, lr, [SP], #0x10
    // 0xdbdc04: ret
    //     0xdbdc04: ret             
    // 0xdbdc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdc08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdc0c: b               #0xdbdbe8
  }
}

// class id: 3251, size: 0xc, field offset: 0x8
//   const constructor, 
class WindowsOptions extends Options {

  bool field_8;
}

// class id: 3252, size: 0x18, field offset: 0x8
//   const constructor, 
class WebOptions extends Options {

  _OneByteString field_8;
  _OneByteString field_c;
  _OneByteString field_10;
  _OneByteString field_14;
}

// class id: 3253, size: 0x8, field offset: 0x8
//   const constructor, 
class LinuxOptions extends Options {
}

// class id: 3254, size: 0x18, field offset: 0x8
//   const constructor, 
abstract class AppleOptions extends Options {
}

// class id: 3255, size: 0x1c, field offset: 0x18
//   const constructor, 
class MacOsOptions extends AppleOptions {

  _OneByteString field_c;
  KeychainAccessibility field_10;
  bool field_14;
  bool field_18;
}

// class id: 3256, size: 0x18, field offset: 0x18
//   const constructor, 
class IOSOptions extends AppleOptions {

  _OneByteString field_c;
  KeychainAccessibility field_10;
  bool field_14;
}

// class id: 3257, size: 0x20, field offset: 0x8
//   const constructor, 
class AndroidOptions extends Options {

  bool field_8;
  bool field_c;
  KeyCipherAlgorithm field_10;
  StorageCipherAlgorithm field_14;

  _ toMap(/* No info */) {
    // ** addr: 0xa638dc, size: 0xd8
    // 0xa638dc: EnterFrame
    //     0xa638dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa638e0: mov             fp, SP
    // 0xa638e4: AllocStack(0x18)
    //     0xa638e4: sub             SP, SP, #0x18
    // 0xa638e8: SetupParameters(AndroidOptions this /* r1 => r0, fp-0x8 */)
    //     0xa638e8: mov             x0, x1
    //     0xa638ec: stur            x1, [fp, #-8]
    // 0xa638f0: CheckStackOverflow
    //     0xa638f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa638f4: cmp             SP, x16
    //     0xa638f8: b.ls            #0xa639ac
    // 0xa638fc: r1 = Null
    //     0xa638fc: mov             x1, NULL
    // 0xa63900: r2 = 24
    //     0xa63900: movz            x2, #0x18
    // 0xa63904: r0 = AllocateArray()
    //     0xa63904: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa63908: r16 = "encryptedSharedPreferences"
    //     0xa63908: ldr             x16, [PP, #0x7588]  ; [pp+0x7588] "encryptedSharedPreferences"
    // 0xa6390c: StoreField: r0->field_f = r16
    //     0xa6390c: stur            w16, [x0, #0xf]
    // 0xa63910: ldur            x1, [fp, #-8]
    // 0xa63914: LoadField: r2 = r1->field_7
    //     0xa63914: ldur            w2, [x1, #7]
    // 0xa63918: DecompressPointer r2
    //     0xa63918: add             x2, x2, HEAP, lsl #32
    // 0xa6391c: tbnz            w2, #4, #0xa63928
    // 0xa63920: r2 = "true"
    //     0xa63920: ldr             x2, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xa63924: b               #0xa6392c
    // 0xa63928: r2 = "false"
    //     0xa63928: ldr             x2, [PP, #0x6378]  ; [pp+0x6378] "false"
    // 0xa6392c: StoreField: r0->field_13 = r2
    //     0xa6392c: stur            w2, [x0, #0x13]
    // 0xa63930: r16 = "resetOnError"
    //     0xa63930: ldr             x16, [PP, #0x7590]  ; [pp+0x7590] "resetOnError"
    // 0xa63934: ArrayStore: r0[0] = r16  ; List_4
    //     0xa63934: stur            w16, [x0, #0x17]
    // 0xa63938: LoadField: r2 = r1->field_b
    //     0xa63938: ldur            w2, [x1, #0xb]
    // 0xa6393c: DecompressPointer r2
    //     0xa6393c: add             x2, x2, HEAP, lsl #32
    // 0xa63940: tbnz            w2, #4, #0xa6394c
    // 0xa63944: r1 = "true"
    //     0xa63944: ldr             x1, [PP, #0x6370]  ; [pp+0x6370] "true"
    // 0xa63948: b               #0xa63950
    // 0xa6394c: r1 = "false"
    //     0xa6394c: ldr             x1, [PP, #0x6378]  ; [pp+0x6378] "false"
    // 0xa63950: StoreField: r0->field_1b = r1
    //     0xa63950: stur            w1, [x0, #0x1b]
    // 0xa63954: r16 = "keyCipherAlgorithm"
    //     0xa63954: ldr             x16, [PP, #0x7598]  ; [pp+0x7598] "keyCipherAlgorithm"
    // 0xa63958: StoreField: r0->field_1f = r16
    //     0xa63958: stur            w16, [x0, #0x1f]
    // 0xa6395c: r16 = "RSA_ECB_PKCS1Padding"
    //     0xa6395c: ldr             x16, [PP, #0x75a0]  ; [pp+0x75a0] "RSA_ECB_PKCS1Padding"
    // 0xa63960: StoreField: r0->field_23 = r16
    //     0xa63960: stur            w16, [x0, #0x23]
    // 0xa63964: r16 = "storageCipherAlgorithm"
    //     0xa63964: ldr             x16, [PP, #0x75a8]  ; [pp+0x75a8] "storageCipherAlgorithm"
    // 0xa63968: StoreField: r0->field_27 = r16
    //     0xa63968: stur            w16, [x0, #0x27]
    // 0xa6396c: r16 = "AES_CBC_PKCS7Padding"
    //     0xa6396c: ldr             x16, [PP, #0x75b0]  ; [pp+0x75b0] "AES_CBC_PKCS7Padding"
    // 0xa63970: StoreField: r0->field_2b = r16
    //     0xa63970: stur            w16, [x0, #0x2b]
    // 0xa63974: r16 = "sharedPreferencesName"
    //     0xa63974: ldr             x16, [PP, #0x75b8]  ; [pp+0x75b8] "sharedPreferencesName"
    // 0xa63978: StoreField: r0->field_2f = r16
    //     0xa63978: stur            w16, [x0, #0x2f]
    // 0xa6397c: r16 = ""
    //     0xa6397c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa63980: StoreField: r0->field_33 = r16
    //     0xa63980: stur            w16, [x0, #0x33]
    // 0xa63984: r16 = "preferencesKeyPrefix"
    //     0xa63984: ldr             x16, [PP, #0x75c0]  ; [pp+0x75c0] "preferencesKeyPrefix"
    // 0xa63988: StoreField: r0->field_37 = r16
    //     0xa63988: stur            w16, [x0, #0x37]
    // 0xa6398c: r16 = ""
    //     0xa6398c: ldr             x16, [PP, #0x160]  ; [pp+0x160] ""
    // 0xa63990: StoreField: r0->field_3b = r16
    //     0xa63990: stur            w16, [x0, #0x3b]
    // 0xa63994: r16 = <String, String>
    //     0xa63994: ldr             x16, [PP, #0x75c8]  ; [pp+0x75c8] TypeArguments: <String, String>
    // 0xa63998: stp             x0, x16, [SP]
    // 0xa6399c: r0 = Map._fromLiteral()
    //     0xa6399c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa639a0: LeaveFrame
    //     0xa639a0: mov             SP, fp
    //     0xa639a4: ldp             fp, lr, [SP], #0x10
    // 0xa639a8: ret
    //     0xa639a8: ret             
    // 0xa639ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa639ac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa639b0: b               #0xa638fc
  }
}

// class id: 3258, size: 0x20, field offset: 0x8
//   const constructor, 
class FlutterSecureStorage extends Object {

  IOSOptions field_8;
  AndroidOptions field_c;
  LinuxOptions field_10;
  WindowsOptions field_14;
  WebOptions field_18;
  MacOsOptions field_1c;

  _ read(/* No info */) {
    // ** addr: 0xa637e8, size: 0x68
    // 0xa637e8: EnterFrame
    //     0xa637e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa637ec: mov             fp, SP
    // 0xa637f0: AllocStack(0x10)
    //     0xa637f0: sub             SP, SP, #0x10
    // 0xa637f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xa637f4: stur            x2, [fp, #-8]
    // 0xa637f8: CheckStackOverflow
    //     0xa637f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa637fc: cmp             SP, x16
    //     0xa63800: b.ls            #0xa63848
    // 0xa63804: r0 = LoadStaticField(0xf8c)
    //     0xa63804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa63808: ldr             x0, [x0, #0x1f18]
    // 0xa6380c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa63810: cmp             w0, w16
    // 0xa63814: b.ne            #0xa63820
    // 0xa63818: r2 = _instance
    //     0xa63818: ldr             x2, [PP, #0x7560]  ; [pp+0x7560] Field <FlutterSecureStoragePlatform._instance@1051212526>: static late (offset: 0xf8c)
    // 0xa6381c: r0 = InitLateStaticField()
    //     0xa6381c: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xa63820: r1 = Instance_AndroidOptions
    //     0xa63820: ldr             x1, [PP, #0x7568]  ; [pp+0x7568] Obj!AndroidOptions@1523aa1
    // 0xa63824: stur            x0, [fp, #-0x10]
    // 0xa63828: r0 = toMap()
    //     0xa63828: bl              #0xa638dc  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AndroidOptions::toMap
    // 0xa6382c: ldur            x1, [fp, #-0x10]
    // 0xa63830: ldur            x2, [fp, #-8]
    // 0xa63834: mov             x3, x0
    // 0xa63838: r0 = read()
    //     0xa63838: bl              #0xa63850  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::read
    // 0xa6383c: LeaveFrame
    //     0xa6383c: mov             SP, fp
    //     0xa63840: ldp             fp, lr, [SP], #0x10
    // 0xa63844: ret
    //     0xa63844: ret             
    // 0xa63848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63848: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6384c: b               #0xa63804
  }
  _ delete(/* No info */) async {
    // ** addr: 0xdbd9b4, size: 0x90
    // 0xdbd9b4: EnterFrame
    //     0xdbd9b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbd9b8: mov             fp, SP
    // 0xdbd9bc: AllocStack(0x20)
    //     0xdbd9bc: sub             SP, SP, #0x20
    // 0xdbd9c0: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xdbd9c0: stur            NULL, [fp, #-8]
    //     0xdbd9c4: stur            x1, [fp, #-0x10]
    //     0xdbd9c8: stur            x2, [fp, #-0x18]
    // 0xdbd9cc: CheckStackOverflow
    //     0xdbd9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbd9d0: cmp             SP, x16
    //     0xdbd9d4: b.ls            #0xdbda3c
    // 0xdbd9d8: InitAsync() -> Future<void?>
    //     0xdbd9d8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbd9dc: bl              #0xac251c  ; InitAsyncStub
    // 0xdbd9e0: r0 = LoadStaticField(0xf8c)
    //     0xdbd9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbd9e4: ldr             x0, [x0, #0x1f18]
    // 0xdbd9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbd9ec: cmp             w0, w16
    // 0xdbd9f0: b.ne            #0xdbd9fc
    // 0xdbd9f4: r2 = _instance
    //     0xdbd9f4: ldr             x2, [PP, #0x7560]  ; [pp+0x7560] Field <FlutterSecureStoragePlatform._instance@1051212526>: static late (offset: 0xf8c)
    // 0xdbd9f8: r0 = InitLateStaticField()
    //     0xdbd9f8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdbd9fc: r1 = Instance_AndroidOptions
    //     0xdbd9fc: ldr             x1, [PP, #0x7568]  ; [pp+0x7568] Obj!AndroidOptions@1523aa1
    // 0xdbda00: stur            x0, [fp, #-0x20]
    // 0xdbda04: r0 = toMap()
    //     0xdbda04: bl              #0xa638dc  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AndroidOptions::toMap
    // 0xdbda08: ldur            x1, [fp, #-0x20]
    // 0xdbda0c: ldur            x2, [fp, #-0x18]
    // 0xdbda10: mov             x3, x0
    // 0xdbda14: r0 = delete()
    //     0xdbda14: bl              #0xdbdc10  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::delete
    // 0xdbda18: mov             x1, x0
    // 0xdbda1c: stur            x1, [fp, #-0x20]
    // 0xdbda20: r0 = Await()
    //     0xdbda20: bl              #0xac22d8  ; AwaitStub
    // 0xdbda24: ldur            x1, [fp, #-0x10]
    // 0xdbda28: ldur            x2, [fp, #-0x18]
    // 0xdbda2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdbda2c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdbda30: r0 = _callListenersForKey()
    //     0xdbda30: bl              #0xdbda44  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_callListenersForKey
    // 0xdbda34: r0 = Null
    //     0xdbda34: mov             x0, NULL
    // 0xdbda38: r0 = ReturnAsyncNotFuture()
    //     0xdbda38: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbda3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbda3c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbda40: b               #0xdbd9d8
  }
  _ _callListenersForKey(/* No info */) {
    // ** addr: 0xdbda44, size: 0x18c
    // 0xdbda44: EnterFrame
    //     0xdbda44: stp             fp, lr, [SP, #-0x10]!
    //     0xdbda48: mov             fp, SP
    // 0xdbda4c: AllocStack(0x20)
    //     0xdbda4c: sub             SP, SP, #0x20
    // 0xdbda50: SetupParameters(FlutterSecureStorage this /* r2 => r2, fp-0x10 */, [dynamic _ = Null /* r0, fp-0x8 */])
    //     0xdbda50: stur            x2, [fp, #-0x10]
    //     0xdbda54: ldur            w0, [x4, #0x13]
    //     0xdbda58: sub             x1, x0, #4
    //     0xdbda5c: cmp             w1, #2
    //     0xdbda60: b.lt            #0xdbda70
    //     0xdbda64: add             x0, fp, w1, sxtw #2
    //     0xdbda68: ldr             x0, [x0, #8]
    //     0xdbda6c: b               #0xdbda74
    //     0xdbda70: mov             x0, NULL
    //     0xdbda74: stur            x0, [fp, #-8]
    // 0xdbda78: CheckStackOverflow
    //     0xdbda78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbda7c: cmp             SP, x16
    //     0xdbda80: b.ls            #0xdbdbc0
    // 0xdbda84: r0 = LoadStaticField(0x12e4)
    //     0xdbda84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbda88: ldr             x0, [x0, #0x25c8]
    // 0xdbda8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbda90: cmp             w0, w16
    // 0xdbda94: b.ne            #0xdbdaa4
    // 0xdbda98: r2 = _listeners
    //     0xdbda98: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a80] Field <::._listeners@1481243328>: static late final (offset: 0x12e4)
    //     0xdbda9c: ldr             x2, [x2, #0xa80]
    // 0xdbdaa0: r0 = InitLateFinalStaticField()
    //     0xdbdaa0: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xdbdaa4: mov             x1, x0
    // 0xdbdaa8: ldur            x2, [fp, #-0x10]
    // 0xdbdaac: stur            x0, [fp, #-0x10]
    // 0xdbdab0: r0 = _getValueOrData()
    //     0xdbdab0: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdbdab4: mov             x1, x0
    // 0xdbdab8: ldur            x0, [fp, #-0x10]
    // 0xdbdabc: LoadField: r2 = r0->field_f
    //     0xdbdabc: ldur            w2, [x0, #0xf]
    // 0xdbdac0: DecompressPointer r2
    //     0xdbdac0: add             x2, x2, HEAP, lsl #32
    // 0xdbdac4: cmp             w2, w1
    // 0xdbdac8: b.ne            #0xdbdad4
    // 0xdbdacc: r2 = Null
    //     0xdbdacc: mov             x2, NULL
    // 0xdbdad0: b               #0xdbdad8
    // 0xdbdad4: mov             x2, x1
    // 0xdbdad8: stur            x2, [fp, #-0x10]
    // 0xdbdadc: cmp             w2, NULL
    // 0xdbdae0: b.eq            #0xdbdb08
    // 0xdbdae4: r0 = LoadClassIdInstr(r2)
    //     0xdbdae4: ldur            x0, [x2, #-1]
    //     0xdbdae8: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdaec: mov             x1, x2
    // 0xdbdaf0: r0 = GDT[cid_x0 + 0x16a87]()
    //     0xdbdaf0: movz            x17, #0x6a87
    //     0xdbdaf4: movk            x17, #0x1, lsl #16
    //     0xdbdaf8: add             lr, x0, x17
    //     0xdbdafc: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdb00: blr             lr
    // 0xdbdb04: tbnz            w0, #4, #0xdbdb18
    // 0xdbdb08: r0 = Null
    //     0xdbdb08: mov             x0, NULL
    // 0xdbdb0c: LeaveFrame
    //     0xdbdb0c: mov             SP, fp
    //     0xdbdb10: ldp             fp, lr, [SP], #0x10
    // 0xdbdb14: ret
    //     0xdbdb14: ret             
    // 0xdbdb18: ldur            x1, [fp, #-0x10]
    // 0xdbdb1c: r0 = LoadClassIdInstr(r1)
    //     0xdbdb1c: ldur            x0, [x1, #-1]
    //     0xdbdb20: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdb24: r0 = GDT[cid_x0 + 0x16864]()
    //     0xdbdb24: movz            x17, #0x6864
    //     0xdbdb28: movk            x17, #0x1, lsl #16
    //     0xdbdb2c: add             lr, x0, x17
    //     0xdbdb30: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdb34: blr             lr
    // 0xdbdb38: mov             x2, x0
    // 0xdbdb3c: stur            x2, [fp, #-0x10]
    // 0xdbdb40: CheckStackOverflow
    //     0xdbdb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdb44: cmp             SP, x16
    //     0xdbdb48: b.ls            #0xdbdbc8
    // 0xdbdb4c: r0 = LoadClassIdInstr(r2)
    //     0xdbdb4c: ldur            x0, [x2, #-1]
    //     0xdbdb50: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdb54: mov             x1, x2
    // 0xdbdb58: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0xdbdb58: movz            x17, #0xed8e
    //     0xdbdb5c: movk            x17, #0x1, lsl #16
    //     0xdbdb60: add             lr, x0, x17
    //     0xdbdb64: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdb68: blr             lr
    // 0xdbdb6c: tbnz            w0, #4, #0xdbdbb0
    // 0xdbdb70: ldur            x2, [fp, #-0x10]
    // 0xdbdb74: r0 = LoadClassIdInstr(r2)
    //     0xdbdb74: ldur            x0, [x2, #-1]
    //     0xdbdb78: ubfx            x0, x0, #0xc, #0x14
    // 0xdbdb7c: mov             x1, x2
    // 0xdbdb80: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0xdbdb80: movz            x17, #0xea8e
    //     0xdbdb84: movk            x17, #0x1, lsl #16
    //     0xdbdb88: add             lr, x0, x17
    //     0xdbdb8c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbdb90: blr             lr
    // 0xdbdb94: ldur            x16, [fp, #-8]
    // 0xdbdb98: stp             x16, x0, [SP]
    // 0xdbdb9c: ClosureCall
    //     0xdbdb9c: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdbdba0: ldur            x2, [x0, #0x1f]
    //     0xdbdba4: blr             x2
    // 0xdbdba8: ldur            x2, [fp, #-0x10]
    // 0xdbdbac: b               #0xdbdb40
    // 0xdbdbb0: r0 = Null
    //     0xdbdbb0: mov             x0, NULL
    // 0xdbdbb4: LeaveFrame
    //     0xdbdbb4: mov             SP, fp
    //     0xdbdbb8: ldp             fp, lr, [SP], #0x10
    // 0xdbdbbc: ret
    //     0xdbdbbc: ret             
    // 0xdbdbc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdbc0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdbc4: b               #0xdbda84
    // 0xdbdbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdbc8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdbcc: b               #0xdbdb4c
  }
  _ write(/* No info */) async {
    // ** addr: 0xdbddc8, size: 0xa4
    // 0xdbddc8: EnterFrame
    //     0xdbddc8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbddcc: mov             fp, SP
    // 0xdbddd0: AllocStack(0x30)
    //     0xdbddd0: sub             SP, SP, #0x30
    // 0xdbddd4: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0xdbddd4: stur            NULL, [fp, #-8]
    //     0xdbddd8: mov             x5, x3
    //     0xdbdddc: stur            x1, [fp, #-0x10]
    //     0xdbdde0: stur            x2, [fp, #-0x18]
    //     0xdbdde4: stur            x3, [fp, #-0x20]
    // 0xdbdde8: CheckStackOverflow
    //     0xdbdde8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbddec: cmp             SP, x16
    //     0xdbddf0: b.ls            #0xdbde64
    // 0xdbddf4: InitAsync() -> Future<void?>
    //     0xdbddf4: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xdbddf8: bl              #0xac251c  ; InitAsyncStub
    // 0xdbddfc: r0 = LoadStaticField(0xf8c)
    //     0xdbddfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbde00: ldr             x0, [x0, #0x1f18]
    // 0xdbde04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbde08: cmp             w0, w16
    // 0xdbde0c: b.ne            #0xdbde18
    // 0xdbde10: r2 = _instance
    //     0xdbde10: ldr             x2, [PP, #0x7560]  ; [pp+0x7560] Field <FlutterSecureStoragePlatform._instance@1051212526>: static late (offset: 0xf8c)
    // 0xdbde14: r0 = InitLateStaticField()
    //     0xdbde14: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0xdbde18: r1 = Instance_AndroidOptions
    //     0xdbde18: ldr             x1, [PP, #0x7568]  ; [pp+0x7568] Obj!AndroidOptions@1523aa1
    // 0xdbde1c: stur            x0, [fp, #-0x28]
    // 0xdbde20: r0 = toMap()
    //     0xdbde20: bl              #0xa638dc  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AndroidOptions::toMap
    // 0xdbde24: ldur            x1, [fp, #-0x28]
    // 0xdbde28: ldur            x2, [fp, #-0x18]
    // 0xdbde2c: mov             x3, x0
    // 0xdbde30: ldur            x5, [fp, #-0x20]
    // 0xdbde34: r0 = write()
    //     0xdbde34: bl              #0xdbde6c  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::write
    // 0xdbde38: mov             x1, x0
    // 0xdbde3c: stur            x1, [fp, #-0x28]
    // 0xdbde40: r0 = Await()
    //     0xdbde40: bl              #0xac22d8  ; AwaitStub
    // 0xdbde44: ldur            x16, [fp, #-0x20]
    // 0xdbde48: str             x16, [SP]
    // 0xdbde4c: ldur            x1, [fp, #-0x10]
    // 0xdbde50: ldur            x2, [fp, #-0x18]
    // 0xdbde54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xdbde54: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xdbde58: r0 = _callListenersForKey()
    //     0xdbde58: bl              #0xdbda44  ; [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::_callListenersForKey
    // 0xdbde5c: r0 = Null
    //     0xdbde5c: mov             x0, NULL
    // 0xdbde60: r0 = ReturnAsyncNotFuture()
    //     0xdbde60: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xdbde64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbde64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbde68: b               #0xdbddf4
  }
  _ deleteAll(/* No info */) async {
    // ** addr: 0x1372f20, size: 0xb8
    // 0x1372f20: EnterFrame
    //     0x1372f20: stp             fp, lr, [SP, #-0x10]!
    //     0x1372f24: mov             fp, SP
    // 0x1372f28: AllocStack(0x10)
    //     0x1372f28: sub             SP, SP, #0x10
    // 0x1372f2c: SetupParameters(FlutterSecureStorage this /* r1 => r1, fp-0x10 */)
    //     0x1372f2c: stur            NULL, [fp, #-8]
    //     0x1372f30: stur            x1, [fp, #-0x10]
    // 0x1372f34: CheckStackOverflow
    //     0x1372f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372f38: cmp             SP, x16
    //     0x1372f3c: b.ls            #0x1372fd0
    // 0x1372f40: InitAsync() -> Future<void?>
    //     0x1372f40: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0x1372f44: bl              #0xac251c  ; InitAsyncStub
    // 0x1372f48: r0 = LoadStaticField(0xf8c)
    //     0x1372f48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372f4c: ldr             x0, [x0, #0x1f18]
    // 0x1372f50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372f54: cmp             w0, w16
    // 0x1372f58: b.ne            #0x1372f64
    // 0x1372f5c: r2 = _instance
    //     0x1372f5c: ldr             x2, [PP, #0x7560]  ; [pp+0x7560] Field <FlutterSecureStoragePlatform._instance@1051212526>: static late (offset: 0xf8c)
    // 0x1372f60: r0 = InitLateStaticField()
    //     0x1372f60: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x1372f64: r1 = Instance_AndroidOptions
    //     0x1372f64: ldr             x1, [PP, #0x7568]  ; [pp+0x7568] Obj!AndroidOptions@1523aa1
    // 0x1372f68: stur            x0, [fp, #-0x10]
    // 0x1372f6c: r0 = toMap()
    //     0x1372f6c: bl              #0xa638dc  ; [package:flutter_secure_storage/flutter_secure_storage.dart] AndroidOptions::toMap
    // 0x1372f70: ldur            x1, [fp, #-0x10]
    // 0x1372f74: mov             x2, x0
    // 0x1372f78: r0 = deleteAll()
    //     0x1372f78: bl              #0x1372fd8  ; [package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart] MethodChannelFlutterSecureStorage::deleteAll
    // 0x1372f7c: mov             x1, x0
    // 0x1372f80: stur            x1, [fp, #-0x10]
    // 0x1372f84: r0 = Await()
    //     0x1372f84: bl              #0xac22d8  ; AwaitStub
    // 0x1372f88: r0 = LoadStaticField(0x12e4)
    //     0x1372f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1372f8c: ldr             x0, [x0, #0x25c8]
    // 0x1372f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1372f94: cmp             w0, w16
    // 0x1372f98: b.ne            #0x1372fa8
    // 0x1372f9c: r2 = _listeners
    //     0x1372f9c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15a80] Field <::._listeners@1481243328>: static late final (offset: 0x12e4)
    //     0x1372fa0: ldr             x2, [x2, #0xa80]
    // 0x1372fa4: r0 = InitLateFinalStaticField()
    //     0x1372fa4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1372fa8: r1 = Function '<anonymous closure>':.
    //     0x1372fa8: add             x1, PP, #0x43, lsl #12  ; [pp+0x435a0] AnonymousClosure: (0x1373058), in [package:flutter_secure_storage/flutter_secure_storage.dart] FlutterSecureStorage::deleteAll (0x1372f20)
    //     0x1372fac: ldr             x1, [x1, #0x5a0]
    // 0x1372fb0: r2 = Null
    //     0x1372fb0: mov             x2, NULL
    // 0x1372fb4: stur            x0, [fp, #-0x10]
    // 0x1372fb8: r0 = AllocateClosure()
    //     0x1372fb8: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1372fbc: ldur            x1, [fp, #-0x10]
    // 0x1372fc0: mov             x2, x0
    // 0x1372fc4: r0 = forEach()
    //     0x1372fc4: bl              #0xd40640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x1372fc8: r0 = Null
    //     0x1372fc8: mov             x0, NULL
    // 0x1372fcc: r0 = ReturnAsyncNotFuture()
    //     0x1372fcc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1372fd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1372fd0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1372fd4: b               #0x1372f40
  }
  [closure] void <anonymous closure>(dynamic, String, List<(dynamic, String?) => void>) {
    // ** addr: 0x1373058, size: 0xcc
    // 0x1373058: EnterFrame
    //     0x1373058: stp             fp, lr, [SP, #-0x10]!
    //     0x137305c: mov             fp, SP
    // 0x1373060: AllocStack(0x18)
    //     0x1373060: sub             SP, SP, #0x18
    // 0x1373064: CheckStackOverflow
    //     0x1373064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1373068: cmp             SP, x16
    //     0x137306c: b.ls            #0x1373114
    // 0x1373070: ldr             x1, [fp, #0x10]
    // 0x1373074: r0 = LoadClassIdInstr(r1)
    //     0x1373074: ldur            x0, [x1, #-1]
    //     0x1373078: ubfx            x0, x0, #0xc, #0x14
    // 0x137307c: r0 = GDT[cid_x0 + 0x16864]()
    //     0x137307c: movz            x17, #0x6864
    //     0x1373080: movk            x17, #0x1, lsl #16
    //     0x1373084: add             lr, x0, x17
    //     0x1373088: ldr             lr, [x21, lr, lsl #3]
    //     0x137308c: blr             lr
    // 0x1373090: mov             x2, x0
    // 0x1373094: stur            x2, [fp, #-8]
    // 0x1373098: CheckStackOverflow
    //     0x1373098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x137309c: cmp             SP, x16
    //     0x13730a0: b.ls            #0x137311c
    // 0x13730a4: r0 = LoadClassIdInstr(r2)
    //     0x13730a4: ldur            x0, [x2, #-1]
    //     0x13730a8: ubfx            x0, x0, #0xc, #0x14
    // 0x13730ac: mov             x1, x2
    // 0x13730b0: r0 = GDT[cid_x0 + 0x1ed8e]()
    //     0x13730b0: movz            x17, #0xed8e
    //     0x13730b4: movk            x17, #0x1, lsl #16
    //     0x13730b8: add             lr, x0, x17
    //     0x13730bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13730c0: blr             lr
    // 0x13730c4: tbnz            w0, #4, #0x1373104
    // 0x13730c8: ldur            x2, [fp, #-8]
    // 0x13730cc: r0 = LoadClassIdInstr(r2)
    //     0x13730cc: ldur            x0, [x2, #-1]
    //     0x13730d0: ubfx            x0, x0, #0xc, #0x14
    // 0x13730d4: mov             x1, x2
    // 0x13730d8: r0 = GDT[cid_x0 + 0x1ea8e]()
    //     0x13730d8: movz            x17, #0xea8e
    //     0x13730dc: movk            x17, #0x1, lsl #16
    //     0x13730e0: add             lr, x0, x17
    //     0x13730e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13730e8: blr             lr
    // 0x13730ec: stp             NULL, x0, [SP]
    // 0x13730f0: ClosureCall
    //     0x13730f0: ldr             x4, [PP, #0xe8]  ; [pp+0xe8] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x13730f4: ldur            x2, [x0, #0x1f]
    //     0x13730f8: blr             x2
    // 0x13730fc: ldur            x2, [fp, #-8]
    // 0x1373100: b               #0x1373098
    // 0x1373104: r0 = Null
    //     0x1373104: mov             x0, NULL
    // 0x1373108: LeaveFrame
    //     0x1373108: mov             SP, fp
    //     0x137310c: ldp             fp, lr, [SP], #0x10
    // 0x1373110: ret
    //     0x1373110: ret             
    // 0x1373114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373118: b               #0x1373070
    // 0x137311c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x137311c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373120: b               #0x13730a4
  }
}

// class id: 11631, size: 0x14, field offset: 0x14
enum KeychainAccessibility extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecbe4, size: 0x64
    // 0x18ecbe4: EnterFrame
    //     0x18ecbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecbe8: mov             fp, SP
    // 0x18ecbec: AllocStack(0x10)
    //     0x18ecbec: sub             SP, SP, #0x10
    // 0x18ecbf0: SetupParameters(KeychainAccessibility this /* r1 => r0, fp-0x8 */)
    //     0x18ecbf0: mov             x0, x1
    //     0x18ecbf4: stur            x1, [fp, #-8]
    // 0x18ecbf8: CheckStackOverflow
    //     0x18ecbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecbfc: cmp             SP, x16
    //     0x18ecc00: b.ls            #0x18ecc40
    // 0x18ecc04: r1 = Null
    //     0x18ecc04: mov             x1, NULL
    // 0x18ecc08: r2 = 4
    //     0x18ecc08: movz            x2, #0x4
    // 0x18ecc0c: r0 = AllocateArray()
    //     0x18ecc0c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecc10: r16 = "KeychainAccessibility."
    //     0x18ecc10: add             x16, PP, #0xa, lsl #12  ; [pp+0xac58] "KeychainAccessibility."
    //     0x18ecc14: ldr             x16, [x16, #0xc58]
    // 0x18ecc18: StoreField: r0->field_f = r16
    //     0x18ecc18: stur            w16, [x0, #0xf]
    // 0x18ecc1c: ldur            x1, [fp, #-8]
    // 0x18ecc20: LoadField: r2 = r1->field_f
    //     0x18ecc20: ldur            w2, [x1, #0xf]
    // 0x18ecc24: DecompressPointer r2
    //     0x18ecc24: add             x2, x2, HEAP, lsl #32
    // 0x18ecc28: StoreField: r0->field_13 = r2
    //     0x18ecc28: stur            w2, [x0, #0x13]
    // 0x18ecc2c: str             x0, [SP]
    // 0x18ecc30: r0 = _interpolate()
    //     0x18ecc30: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecc34: LeaveFrame
    //     0x18ecc34: mov             SP, fp
    //     0x18ecc38: ldp             fp, lr, [SP], #0x10
    // 0x18ecc3c: ret
    //     0x18ecc3c: ret             
    // 0x18ecc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecc40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecc44: b               #0x18ecc04
  }
}

// class id: 11632, size: 0x14, field offset: 0x14
enum StorageCipherAlgorithm extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecb80, size: 0x64
    // 0x18ecb80: EnterFrame
    //     0x18ecb80: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecb84: mov             fp, SP
    // 0x18ecb88: AllocStack(0x10)
    //     0x18ecb88: sub             SP, SP, #0x10
    // 0x18ecb8c: SetupParameters(StorageCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0x18ecb8c: mov             x0, x1
    //     0x18ecb90: stur            x1, [fp, #-8]
    // 0x18ecb94: CheckStackOverflow
    //     0x18ecb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecb98: cmp             SP, x16
    //     0x18ecb9c: b.ls            #0x18ecbdc
    // 0x18ecba0: r1 = Null
    //     0x18ecba0: mov             x1, NULL
    // 0x18ecba4: r2 = 4
    //     0x18ecba4: movz            x2, #0x4
    // 0x18ecba8: r0 = AllocateArray()
    //     0x18ecba8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecbac: r16 = "StorageCipherAlgorithm."
    //     0x18ecbac: add             x16, PP, #0xa, lsl #12  ; [pp+0xac60] "StorageCipherAlgorithm."
    //     0x18ecbb0: ldr             x16, [x16, #0xc60]
    // 0x18ecbb4: StoreField: r0->field_f = r16
    //     0x18ecbb4: stur            w16, [x0, #0xf]
    // 0x18ecbb8: ldur            x1, [fp, #-8]
    // 0x18ecbbc: LoadField: r2 = r1->field_f
    //     0x18ecbbc: ldur            w2, [x1, #0xf]
    // 0x18ecbc0: DecompressPointer r2
    //     0x18ecbc0: add             x2, x2, HEAP, lsl #32
    // 0x18ecbc4: StoreField: r0->field_13 = r2
    //     0x18ecbc4: stur            w2, [x0, #0x13]
    // 0x18ecbc8: str             x0, [SP]
    // 0x18ecbcc: r0 = _interpolate()
    //     0x18ecbcc: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecbd0: LeaveFrame
    //     0x18ecbd0: mov             SP, fp
    //     0x18ecbd4: ldp             fp, lr, [SP], #0x10
    // 0x18ecbd8: ret
    //     0x18ecbd8: ret             
    // 0x18ecbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecbdc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecbe0: b               #0x18ecba0
  }
}

// class id: 11633, size: 0x14, field offset: 0x14
enum KeyCipherAlgorithm extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x18ecb1c, size: 0x64
    // 0x18ecb1c: EnterFrame
    //     0x18ecb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x18ecb20: mov             fp, SP
    // 0x18ecb24: AllocStack(0x10)
    //     0x18ecb24: sub             SP, SP, #0x10
    // 0x18ecb28: SetupParameters(KeyCipherAlgorithm this /* r1 => r0, fp-0x8 */)
    //     0x18ecb28: mov             x0, x1
    //     0x18ecb2c: stur            x1, [fp, #-8]
    // 0x18ecb30: CheckStackOverflow
    //     0x18ecb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18ecb34: cmp             SP, x16
    //     0x18ecb38: b.ls            #0x18ecb78
    // 0x18ecb3c: r1 = Null
    //     0x18ecb3c: mov             x1, NULL
    // 0x18ecb40: r2 = 4
    //     0x18ecb40: movz            x2, #0x4
    // 0x18ecb44: r0 = AllocateArray()
    //     0x18ecb44: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18ecb48: r16 = "KeyCipherAlgorithm."
    //     0x18ecb48: add             x16, PP, #0xa, lsl #12  ; [pp+0xac68] "KeyCipherAlgorithm."
    //     0x18ecb4c: ldr             x16, [x16, #0xc68]
    // 0x18ecb50: StoreField: r0->field_f = r16
    //     0x18ecb50: stur            w16, [x0, #0xf]
    // 0x18ecb54: ldur            x1, [fp, #-8]
    // 0x18ecb58: LoadField: r2 = r1->field_f
    //     0x18ecb58: ldur            w2, [x1, #0xf]
    // 0x18ecb5c: DecompressPointer r2
    //     0x18ecb5c: add             x2, x2, HEAP, lsl #32
    // 0x18ecb60: StoreField: r0->field_13 = r2
    //     0x18ecb60: stur            w2, [x0, #0x13]
    // 0x18ecb64: str             x0, [SP]
    // 0x18ecb68: r0 = _interpolate()
    //     0x18ecb68: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0x18ecb6c: LeaveFrame
    //     0x18ecb6c: mov             SP, fp
    //     0x18ecb70: ldp             fp, lr, [SP], #0x10
    // 0x18ecb74: ret
    //     0x18ecb74: ret             
    // 0x18ecb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18ecb78: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18ecb7c: b               #0x18ecb3c
  }
}
