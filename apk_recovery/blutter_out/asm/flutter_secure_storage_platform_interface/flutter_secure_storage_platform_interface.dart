// lib: flutter_secure_storage_platform_interface, url: package:flutter_secure_storage_platform_interface/flutter_secure_storage_platform_interface.dart

// class id: 1049416, size: 0x8
class :: {
}

// class id: 3250, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Options extends Object {
}

// class id: 4995, size: 0x8, field offset: 0x8
abstract class FlutterSecureStoragePlatform extends PlatformInterface {

  static late FlutterSecureStoragePlatform _instance; // offset: 0xf8c
  static late final Object _token; // offset: 0xf88

  static FlutterSecureStoragePlatform _instance() {
    // ** addr: 0xa639b4, size: 0x88
    // 0xa639b4: EnterFrame
    //     0xa639b4: stp             fp, lr, [SP, #-0x10]!
    //     0xa639b8: mov             fp, SP
    // 0xa639bc: AllocStack(0x10)
    //     0xa639bc: sub             SP, SP, #0x10
    // 0xa639c0: CheckStackOverflow
    //     0xa639c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa639c4: cmp             SP, x16
    //     0xa639c8: b.ls            #0xa63a34
    // 0xa639cc: r0 = LoadStaticField(0xf88)
    //     0xa639cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa639d0: ldr             x0, [x0, #0x1f10]
    // 0xa639d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa639d8: cmp             w0, w16
    // 0xa639dc: b.ne            #0xa639e8
    // 0xa639e0: r2 = _token
    //     0xa639e0: ldr             x2, [PP, #0x75d0]  ; [pp+0x75d0] Field <FlutterSecureStoragePlatform._token@1051212526>: static late final (offset: 0xf88)
    // 0xa639e4: r0 = InitLateFinalStaticField()
    //     0xa639e4: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa639e8: stur            x0, [fp, #-8]
    // 0xa639ec: r0 = LoadStaticField(0x4c0)
    //     0xa639ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa639f0: ldr             x0, [x0, #0x980]
    // 0xa639f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa639f8: cmp             w0, w16
    // 0xa639fc: b.ne            #0xa63a08
    // 0xa63a00: r2 = _instanceTokens
    //     0xa63a00: ldr             x2, [PP, #0x5db8]  ; [pp+0x5db8] Field <PlatformInterface._instanceTokens@1011304592>: static late final (offset: 0x4c0)
    // 0xa63a04: r0 = InitLateFinalStaticField()
    //     0xa63a04: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xa63a08: stur            x0, [fp, #-0x10]
    // 0xa63a0c: r0 = MethodChannelFlutterSecureStorage()
    //     0xa63a0c: bl              #0xa63a3c  ; AllocateMethodChannelFlutterSecureStorageStub -> MethodChannelFlutterSecureStorage (size=0x8)
    // 0xa63a10: ldur            x1, [fp, #-0x10]
    // 0xa63a14: mov             x2, x0
    // 0xa63a18: ldur            x3, [fp, #-8]
    // 0xa63a1c: stur            x0, [fp, #-8]
    // 0xa63a20: r0 = []=()
    //     0xa63a20: bl              #0x9ab2c8  ; [dart:core] Expando::[]=
    // 0xa63a24: ldur            x0, [fp, #-8]
    // 0xa63a28: LeaveFrame
    //     0xa63a28: mov             SP, fp
    //     0xa63a2c: ldp             fp, lr, [SP], #0x10
    // 0xa63a30: ret
    //     0xa63a30: ret             
    // 0xa63a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa63a34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa63a38: b               #0xa639cc
  }
}

// class id: 4996, size: 0x8, field offset: 0x8
class MethodChannelFlutterSecureStorage extends FlutterSecureStoragePlatform {

  _ read(/* No info */) {
    // ** addr: 0xa63850, size: 0x8c
    // 0xa63850: EnterFrame
    //     0xa63850: stp             fp, lr, [SP, #-0x10]!
    //     0xa63854: mov             fp, SP
    // 0xa63858: AllocStack(0x30)
    //     0xa63858: sub             SP, SP, #0x30
    // 0xa6385c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xa6385c: mov             x0, x2
    //     0xa63860: stur            x2, [fp, #-8]
    //     0xa63864: stur            x3, [fp, #-0x10]
    // 0xa63868: CheckStackOverflow
    //     0xa63868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6386c: cmp             SP, x16
    //     0xa63870: b.ls            #0xa638d4
    // 0xa63874: r1 = Null
    //     0xa63874: mov             x1, NULL
    // 0xa63878: r2 = 8
    //     0xa63878: movz            x2, #0x8
    // 0xa6387c: r0 = AllocateArray()
    //     0xa6387c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xa63880: r16 = "key"
    //     0xa63880: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xa63884: StoreField: r0->field_f = r16
    //     0xa63884: stur            w16, [x0, #0xf]
    // 0xa63888: ldur            x1, [fp, #-8]
    // 0xa6388c: StoreField: r0->field_13 = r1
    //     0xa6388c: stur            w1, [x0, #0x13]
    // 0xa63890: r16 = "options"
    //     0xa63890: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xa63894: ArrayStore: r0[0] = r16  ; List_4
    //     0xa63894: stur            w16, [x0, #0x17]
    // 0xa63898: ldur            x1, [fp, #-0x10]
    // 0xa6389c: StoreField: r0->field_1b = r1
    //     0xa6389c: stur            w1, [x0, #0x1b]
    // 0xa638a0: r16 = <String, Object>
    //     0xa638a0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xa638a4: stp             x0, x16, [SP]
    // 0xa638a8: r0 = Map._fromLiteral()
    //     0xa638a8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xa638ac: r16 = <String?>
    //     0xa638ac: ldr             x16, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    // 0xa638b0: r30 = Instance_MethodChannel
    //     0xa638b0: ldr             lr, [PP, #0x7578]  ; [pp+0x7578] Obj!MethodChannel@1527da1
    // 0xa638b4: stp             lr, x16, [SP, #0x10]
    // 0xa638b8: r16 = "read"
    //     0xa638b8: ldr             x16, [PP, #0x7580]  ; [pp+0x7580] "read"
    // 0xa638bc: stp             x0, x16, [SP]
    // 0xa638c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xa638c0: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xa638c4: r0 = invokeMethod()
    //     0xa638c4: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xa638c8: LeaveFrame
    //     0xa638c8: mov             SP, fp
    //     0xa638cc: ldp             fp, lr, [SP], #0x10
    // 0xa638d0: ret
    //     0xa638d0: ret             
    // 0xa638d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa638d4: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa638d8: b               #0xa63874
  }
  _ delete(/* No info */) {
    // ** addr: 0xdbdc10, size: 0x90
    // 0xdbdc10: EnterFrame
    //     0xdbdc10: stp             fp, lr, [SP, #-0x10]!
    //     0xdbdc14: mov             fp, SP
    // 0xdbdc18: AllocStack(0x30)
    //     0xdbdc18: sub             SP, SP, #0x30
    // 0xdbdc1c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdbdc1c: mov             x0, x2
    //     0xdbdc20: stur            x2, [fp, #-8]
    //     0xdbdc24: stur            x3, [fp, #-0x10]
    // 0xdbdc28: CheckStackOverflow
    //     0xdbdc28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbdc2c: cmp             SP, x16
    //     0xdbdc30: b.ls            #0xdbdc98
    // 0xdbdc34: r1 = Null
    //     0xdbdc34: mov             x1, NULL
    // 0xdbdc38: r2 = 8
    //     0xdbdc38: movz            x2, #0x8
    // 0xdbdc3c: r0 = AllocateArray()
    //     0xdbdc3c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbdc40: r16 = "key"
    //     0xdbdc40: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xdbdc44: StoreField: r0->field_f = r16
    //     0xdbdc44: stur            w16, [x0, #0xf]
    // 0xdbdc48: ldur            x1, [fp, #-8]
    // 0xdbdc4c: StoreField: r0->field_13 = r1
    //     0xdbdc4c: stur            w1, [x0, #0x13]
    // 0xdbdc50: r16 = "options"
    //     0xdbdc50: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xdbdc54: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbdc54: stur            w16, [x0, #0x17]
    // 0xdbdc58: ldur            x1, [fp, #-0x10]
    // 0xdbdc5c: StoreField: r0->field_1b = r1
    //     0xdbdc5c: stur            w1, [x0, #0x1b]
    // 0xdbdc60: r16 = <String, Object>
    //     0xdbdc60: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xdbdc64: stp             x0, x16, [SP]
    // 0xdbdc68: r0 = Map._fromLiteral()
    //     0xdbdc68: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbdc6c: r16 = <void?>
    //     0xdbdc6c: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdbdc70: r30 = Instance_MethodChannel
    //     0xdbdc70: ldr             lr, [PP, #0x7578]  ; [pp+0x7578] Obj!MethodChannel@1527da1
    // 0xdbdc74: stp             lr, x16, [SP, #0x10]
    // 0xdbdc78: r16 = "delete"
    //     0xdbdc78: add             x16, PP, #0x14, lsl #12  ; [pp+0x14bf0] "delete"
    //     0xdbdc7c: ldr             x16, [x16, #0xbf0]
    // 0xdbdc80: stp             x0, x16, [SP]
    // 0xdbdc84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbdc84: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbdc88: r0 = invokeMethod()
    //     0xdbdc88: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbdc8c: LeaveFrame
    //     0xdbdc8c: mov             SP, fp
    //     0xdbdc90: ldp             fp, lr, [SP], #0x10
    // 0xdbdc94: ret
    //     0xdbdc94: ret             
    // 0xdbdc98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdc98: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdc9c: b               #0xdbdc34
  }
  _ write(/* No info */) {
    // ** addr: 0xdbde6c, size: 0xa4
    // 0xdbde6c: EnterFrame
    //     0xdbde6c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbde70: mov             fp, SP
    // 0xdbde74: AllocStack(0x38)
    //     0xdbde74: sub             SP, SP, #0x38
    // 0xdbde78: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0xdbde78: mov             x0, x2
    //     0xdbde7c: stur            x2, [fp, #-8]
    //     0xdbde80: stur            x3, [fp, #-0x10]
    //     0xdbde84: stur            x5, [fp, #-0x18]
    // 0xdbde88: CheckStackOverflow
    //     0xdbde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbde8c: cmp             SP, x16
    //     0xdbde90: b.ls            #0xdbdf08
    // 0xdbde94: r1 = Null
    //     0xdbde94: mov             x1, NULL
    // 0xdbde98: r2 = 12
    //     0xdbde98: movz            x2, #0xc
    // 0xdbde9c: r0 = AllocateArray()
    //     0xdbde9c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xdbdea0: r16 = "key"
    //     0xdbdea0: ldr             x16, [PP, #0xce8]  ; [pp+0xce8] "key"
    // 0xdbdea4: StoreField: r0->field_f = r16
    //     0xdbdea4: stur            w16, [x0, #0xf]
    // 0xdbdea8: ldur            x1, [fp, #-8]
    // 0xdbdeac: StoreField: r0->field_13 = r1
    //     0xdbdeac: stur            w1, [x0, #0x13]
    // 0xdbdeb0: r16 = "value"
    //     0xdbdeb0: ldr             x16, [PP, #0x4b50]  ; [pp+0x4b50] "value"
    // 0xdbdeb4: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbdeb4: stur            w16, [x0, #0x17]
    // 0xdbdeb8: ldur            x1, [fp, #-0x18]
    // 0xdbdebc: StoreField: r0->field_1b = r1
    //     0xdbdebc: stur            w1, [x0, #0x1b]
    // 0xdbdec0: r16 = "options"
    //     0xdbdec0: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0xdbdec4: StoreField: r0->field_1f = r16
    //     0xdbdec4: stur            w16, [x0, #0x1f]
    // 0xdbdec8: ldur            x1, [fp, #-0x10]
    // 0xdbdecc: StoreField: r0->field_23 = r1
    //     0xdbdecc: stur            w1, [x0, #0x23]
    // 0xdbded0: r16 = <String, Object>
    //     0xdbded0: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] TypeArguments: <String, Object>
    // 0xdbded4: stp             x0, x16, [SP]
    // 0xdbded8: r0 = Map._fromLiteral()
    //     0xdbded8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xdbdedc: r16 = <void?>
    //     0xdbdedc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xdbdee0: r30 = Instance_MethodChannel
    //     0xdbdee0: ldr             lr, [PP, #0x7578]  ; [pp+0x7578] Obj!MethodChannel@1527da1
    // 0xdbdee4: stp             lr, x16, [SP, #0x10]
    // 0xdbdee8: r16 = "write"
    //     0xdbdee8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbf8] "write"
    //     0xdbdeec: ldr             x16, [x16, #0xbf8]
    // 0xdbdef0: stp             x0, x16, [SP]
    // 0xdbdef4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbdef4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbdef8: r0 = invokeMethod()
    //     0xdbdef8: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xdbdefc: LeaveFrame
    //     0xdbdefc: mov             SP, fp
    //     0xdbdf00: ldp             fp, lr, [SP], #0x10
    // 0xdbdf04: ret
    //     0xdbdf04: ret             
    // 0xdbdf08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbdf08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbdf0c: b               #0xdbde94
  }
  _ deleteAll(/* No info */) {
    // ** addr: 0x1372fd8, size: 0x80
    // 0x1372fd8: EnterFrame
    //     0x1372fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x1372fdc: mov             fp, SP
    // 0x1372fe0: AllocStack(0x28)
    //     0x1372fe0: sub             SP, SP, #0x28
    // 0x1372fe4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x1372fe4: mov             x0, x2
    //     0x1372fe8: stur            x2, [fp, #-8]
    // 0x1372fec: CheckStackOverflow
    //     0x1372fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1372ff0: cmp             SP, x16
    //     0x1372ff4: b.ls            #0x1373050
    // 0x1372ff8: r1 = Null
    //     0x1372ff8: mov             x1, NULL
    // 0x1372ffc: r2 = 4
    //     0x1372ffc: movz            x2, #0x4
    // 0x1373000: r0 = AllocateArray()
    //     0x1373000: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1373004: r16 = "options"
    //     0x1373004: ldr             x16, [PP, #0x7570]  ; [pp+0x7570] "options"
    // 0x1373008: StoreField: r0->field_f = r16
    //     0x1373008: stur            w16, [x0, #0xf]
    // 0x137300c: ldur            x1, [fp, #-8]
    // 0x1373010: StoreField: r0->field_13 = r1
    //     0x1373010: stur            w1, [x0, #0x13]
    // 0x1373014: r16 = <String, Map<String, String>>
    //     0x1373014: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] TypeArguments: <String, Map<String, String>>
    //     0x1373018: ldr             x16, [x16, #0xbe0]
    // 0x137301c: stp             x0, x16, [SP]
    // 0x1373020: r0 = Map._fromLiteral()
    //     0x1373020: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1373024: r16 = <void?>
    //     0x1373024: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1373028: r30 = Instance_MethodChannel
    //     0x1373028: ldr             lr, [PP, #0x7578]  ; [pp+0x7578] Obj!MethodChannel@1527da1
    // 0x137302c: stp             lr, x16, [SP, #0x10]
    // 0x1373030: r16 = "deleteAll"
    //     0x1373030: add             x16, PP, #0x43, lsl #12  ; [pp+0x435a8] "deleteAll"
    //     0x1373034: ldr             x16, [x16, #0x5a8]
    // 0x1373038: stp             x0, x16, [SP]
    // 0x137303c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x137303c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1373040: r0 = invokeMethod()
    //     0x1373040: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x1373044: LeaveFrame
    //     0x1373044: mov             SP, fp
    //     0x1373048: ldp             fp, lr, [SP], #0x10
    // 0x137304c: ret
    //     0x137304c: ret             
    // 0x1373050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1373050: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1373054: b               #0x1372ff8
  }
}
