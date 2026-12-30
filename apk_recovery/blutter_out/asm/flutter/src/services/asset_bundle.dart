// lib: , url: package:flutter/src/services/asset_bundle.dart

// class id: 1049155, size: 0x8
class :: {

  static late final AssetBundle rootBundle; // offset: 0x85c

  static _ _errorSummaryWithKey(/* No info */) {
    // ** addr: 0xb06d8c, size: 0x84
    // 0xb06d8c: EnterFrame
    //     0xb06d8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06d90: mov             fp, SP
    // 0xb06d94: AllocStack(0x10)
    //     0xb06d94: sub             SP, SP, #0x10
    // 0xb06d98: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb06d98: mov             x0, x1
    //     0xb06d9c: stur            x1, [fp, #-8]
    // 0xb06da0: CheckStackOverflow
    //     0xb06da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06da4: cmp             SP, x16
    //     0xb06da8: b.ls            #0xb06e08
    // 0xb06dac: r1 = Null
    //     0xb06dac: mov             x1, NULL
    // 0xb06db0: r2 = 6
    //     0xb06db0: movz            x2, #0x6
    // 0xb06db4: r0 = AllocateArray()
    //     0xb06db4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb06db8: r16 = "Unable to load asset: \""
    //     0xb06db8: ldr             x16, [PP, #0x3438]  ; [pp+0x3438] "Unable to load asset: \""
    // 0xb06dbc: StoreField: r0->field_f = r16
    //     0xb06dbc: stur            w16, [x0, #0xf]
    // 0xb06dc0: ldur            x1, [fp, #-8]
    // 0xb06dc4: StoreField: r0->field_13 = r1
    //     0xb06dc4: stur            w1, [x0, #0x13]
    // 0xb06dc8: r16 = "\"."
    //     0xb06dc8: ldr             x16, [PP, #0x3440]  ; [pp+0x3440] "\"."
    // 0xb06dcc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb06dcc: stur            w16, [x0, #0x17]
    // 0xb06dd0: str             x0, [SP]
    // 0xb06dd4: r0 = _interpolate()
    //     0xb06dd4: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xb06dd8: r1 = <List<Object>>
    //     0xb06dd8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb06ddc: stur            x0, [fp, #-8]
    // 0xb06de0: r0 = ErrorSummary()
    //     0xb06de0: bl              #0xaef24c  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0xb06de4: mov             x1, x0
    // 0xb06de8: ldur            x2, [fp, #-8]
    // 0xb06dec: r3 = Instance_DiagnosticLevel
    //     0xb06dec: ldr             x3, [PP, #0x1d88]  ; [pp+0x1d88] Obj!DiagnosticLevel@159b781
    // 0xb06df0: stur            x0, [fp, #-8]
    // 0xb06df4: r0 = _ErrorDiagnostic()
    //     0xb06df4: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb06df8: ldur            x0, [fp, #-8]
    // 0xb06dfc: LeaveFrame
    //     0xb06dfc: mov             SP, fp
    //     0xb06e00: ldp             fp, lr, [SP], #0x10
    // 0xb06e04: ret
    //     0xb06e04: ret             
    // 0xb06e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06e08: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06e0c: b               #0xb06dac
  }
  static AssetBundle rootBundle() {
    // ** addr: 0xb06e10, size: 0x2c
    // 0xb06e10: EnterFrame
    //     0xb06e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb06e14: mov             fp, SP
    // 0xb06e18: CheckStackOverflow
    //     0xb06e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06e1c: cmp             SP, x16
    //     0xb06e20: b.ls            #0xb06e34
    // 0xb06e24: r0 = _initRootBundle()
    //     0xb06e24: bl              #0xb06e3c  ; [package:flutter/src/services/asset_bundle.dart] ::_initRootBundle
    // 0xb06e28: LeaveFrame
    //     0xb06e28: mov             SP, fp
    //     0xb06e2c: ldp             fp, lr, [SP], #0x10
    // 0xb06e30: ret
    //     0xb06e30: ret             
    // 0xb06e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06e34: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06e38: b               #0xb06e24
  }
  static AssetBundle _initRootBundle() {
    // ** addr: 0xb06e3c, size: 0x40
    // 0xb06e3c: EnterFrame
    //     0xb06e3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06e40: mov             fp, SP
    // 0xb06e44: AllocStack(0x8)
    //     0xb06e44: sub             SP, SP, #8
    // 0xb06e48: CheckStackOverflow
    //     0xb06e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06e4c: cmp             SP, x16
    //     0xb06e50: b.ls            #0xb06e74
    // 0xb06e54: r0 = PlatformAssetBundle()
    //     0xb06e54: bl              #0xb06f40  ; AllocatePlatformAssetBundleStub -> PlatformAssetBundle (size=0x14)
    // 0xb06e58: mov             x1, x0
    // 0xb06e5c: stur            x0, [fp, #-8]
    // 0xb06e60: r0 = CachingAssetBundle()
    //     0xb06e60: bl              #0xb06e7c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::CachingAssetBundle
    // 0xb06e64: ldur            x0, [fp, #-8]
    // 0xb06e68: LeaveFrame
    //     0xb06e68: mov             SP, fp
    //     0xb06e6c: ldp             fp, lr, [SP], #0x10
    // 0xb06e70: ret
    //     0xb06e70: ret             
    // 0xb06e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06e74: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06e78: b               #0xb06e54
  }
}

// class id: 3947, size: 0x8, field offset: 0x8
abstract class AssetBundle extends Object {

  _ loadString(/* No info */) async {
    // ** addr: 0xe78140, size: 0xe4
    // 0xe78140: EnterFrame
    //     0xe78140: stp             fp, lr, [SP, #-0x10]!
    //     0xe78144: mov             fp, SP
    // 0xe78148: AllocStack(0x38)
    //     0xe78148: sub             SP, SP, #0x38
    // 0xe7814c: SetupParameters(AssetBundle this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xe7814c: stur            NULL, [fp, #-8]
    //     0xe78150: stur            x1, [fp, #-0x10]
    //     0xe78154: stur            x2, [fp, #-0x18]
    // 0xe78158: CheckStackOverflow
    //     0xe78158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7815c: cmp             SP, x16
    //     0xe78160: b.ls            #0xe7821c
    // 0xe78164: InitAsync() -> Future<String>
    //     0xe78164: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xe78168: bl              #0xac251c  ; InitAsyncStub
    // 0xe7816c: ldur            x1, [fp, #-0x10]
    // 0xe78170: ldur            x2, [fp, #-0x18]
    // 0xe78174: r0 = load()
    //     0xe78174: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0xe78178: mov             x1, x0
    // 0xe7817c: stur            x1, [fp, #-0x10]
    // 0xe78180: r0 = Await()
    //     0xe78180: bl              #0xac22d8  ; AwaitStub
    // 0xe78184: stur            x0, [fp, #-0x10]
    // 0xe78188: LoadField: r1 = r0->field_13
    //     0xe78188: ldur            w1, [x0, #0x13]
    // 0xe7818c: r2 = LoadInt32Instr(r1)
    //     0xe7818c: sbfx            x2, x1, #1, #0x1f
    // 0xe78190: r17 = 51200
    //     0xe78190: movz            x17, #0xc800
    // 0xe78194: cmp             x2, x17
    // 0xe78198: b.ge            #0xe781c0
    // 0xe7819c: mov             x2, x0
    // 0xe781a0: r1 = Null
    //     0xe781a0: mov             x1, NULL
    // 0xe781a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe781a4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe781a8: r0 = Uint8List.sublistView()
    //     0xe781a8: bl              #0xddc250  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xe781ac: mov             x2, x0
    // 0xe781b0: r1 = Instance_Utf8Codec
    //     0xe781b0: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xe781b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe781b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe781b8: r0 = decode()
    //     0xe781b8: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xe781bc: r0 = ReturnAsyncNotFuture()
    //     0xe781bc: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xe781c0: ldur            x3, [fp, #-0x18]
    // 0xe781c4: r1 = Null
    //     0xe781c4: mov             x1, NULL
    // 0xe781c8: r2 = 6
    //     0xe781c8: movz            x2, #0x6
    // 0xe781cc: r0 = AllocateArray()
    //     0xe781cc: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xe781d0: r16 = "UTF8 decode for \""
    //     0xe781d0: add             x16, PP, #0x32, lsl #12  ; [pp+0x325e0] "UTF8 decode for \""
    //     0xe781d4: ldr             x16, [x16, #0x5e0]
    // 0xe781d8: StoreField: r0->field_f = r16
    //     0xe781d8: stur            w16, [x0, #0xf]
    // 0xe781dc: ldur            x1, [fp, #-0x18]
    // 0xe781e0: StoreField: r0->field_13 = r1
    //     0xe781e0: stur            w1, [x0, #0x13]
    // 0xe781e4: r16 = "\""
    //     0xe781e4: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] "\""
    // 0xe781e8: ArrayStore: r0[0] = r16  ; List_4
    //     0xe781e8: stur            w16, [x0, #0x17]
    // 0xe781ec: str             x0, [SP]
    // 0xe781f0: r0 = _interpolate()
    //     0xe781f0: bl              #0x9a63fc  ; [dart:core] _StringBase::_interpolate
    // 0xe781f4: r16 = <ByteData, String>
    //     0xe781f4: add             x16, PP, #0x32, lsl #12  ; [pp+0x325e8] TypeArguments: <ByteData, String>
    //     0xe781f8: ldr             x16, [x16, #0x5e8]
    // 0xe781fc: r30 = Closure: (ByteData) => String from Function '_utf8decode@155177032': static.
    //     0xe781fc: add             lr, PP, #0x32, lsl #12  ; [pp+0x325f0] Closure: (ByteData) => String from Function '_utf8decode@155177032': static. (0x7fc431d3c224)
    //     0xe78200: ldr             lr, [lr, #0x5f0]
    // 0xe78204: stp             lr, x16, [SP, #0x10]
    // 0xe78208: ldur            x16, [fp, #-0x10]
    // 0xe7820c: stp             x0, x16, [SP]
    // 0xe78210: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0xe78210: ldr             x4, [PP, #0x2ee8]  ; [pp+0x2ee8] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0xe78214: r0 = compute()
    //     0xe78214: bl              #0xa18a08  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0xe78218: r0 = ReturnAsync()
    //     0xe78218: b               #0x9e8810  ; ReturnAsyncStub
    // 0xe7821c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7821c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78220: b               #0xe78164
  }
  [closure] static String _utf8decode(dynamic, ByteData) {
    // ** addr: 0xe78224, size: 0x30
    // 0xe78224: EnterFrame
    //     0xe78224: stp             fp, lr, [SP, #-0x10]!
    //     0xe78228: mov             fp, SP
    // 0xe7822c: CheckStackOverflow
    //     0xe7822c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78230: cmp             SP, x16
    //     0xe78234: b.ls            #0xe7824c
    // 0xe78238: ldr             x1, [fp, #0x10]
    // 0xe7823c: r0 = _utf8decode()
    //     0xe7823c: bl              #0xe78254  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::_utf8decode
    // 0xe78240: LeaveFrame
    //     0xe78240: mov             SP, fp
    //     0xe78244: ldp             fp, lr, [SP], #0x10
    // 0xe78248: ret
    //     0xe78248: ret             
    // 0xe7824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe7824c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78250: b               #0xe78238
  }
  static _ _utf8decode(/* No info */) {
    // ** addr: 0xe78254, size: 0x48
    // 0xe78254: EnterFrame
    //     0xe78254: stp             fp, lr, [SP, #-0x10]!
    //     0xe78258: mov             fp, SP
    // 0xe7825c: mov             x2, x1
    // 0xe78260: CheckStackOverflow
    //     0xe78260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe78264: cmp             SP, x16
    //     0xe78268: b.ls            #0xe78294
    // 0xe7826c: r1 = Null
    //     0xe7826c: mov             x1, NULL
    // 0xe78270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78270: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78274: r0 = Uint8List.sublistView()
    //     0xe78274: bl              #0xddc250  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0xe78278: mov             x2, x0
    // 0xe7827c: r1 = Instance_Utf8Codec
    //     0xe7827c: ldr             x1, [PP, #0x410]  ; [pp+0x410] Obj!Utf8Codec@158c891
    // 0xe78280: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe78280: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe78284: r0 = decode()
    //     0xe78284: bl              #0x190e27c  ; [dart:convert] Utf8Codec::decode
    // 0xe78288: LeaveFrame
    //     0xe78288: mov             SP, fp
    //     0xe7828c: ldp             fp, lr, [SP], #0x10
    // 0xe78290: ret
    //     0xe78290: ret             
    // 0xe78294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78294: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78298: b               #0xe7826c
  }
}

// class id: 3948, size: 0x14, field offset: 0x8
abstract class CachingAssetBundle extends AssetBundle {

  _ CachingAssetBundle(/* No info */) {
    // ** addr: 0xb06e7c, size: 0xc4
    // 0xb06e7c: EnterFrame
    //     0xb06e7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06e80: mov             fp, SP
    // 0xb06e84: AllocStack(0x18)
    //     0xb06e84: sub             SP, SP, #0x18
    // 0xb06e88: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */)
    //     0xb06e88: stur            x1, [fp, #-8]
    // 0xb06e8c: CheckStackOverflow
    //     0xb06e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06e90: cmp             SP, x16
    //     0xb06e94: b.ls            #0xb06f38
    // 0xb06e98: r16 = <String, Future<String>>
    //     0xb06e98: ldr             x16, [PP, #0x2e40]  ; [pp+0x2e40] TypeArguments: <String, Future<String>>
    // 0xb06e9c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb06ea0: stp             lr, x16, [SP]
    // 0xb06ea4: r0 = Map._fromLiteral()
    //     0xb06ea4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb06ea8: ldur            x1, [fp, #-8]
    // 0xb06eac: StoreField: r1->field_7 = r0
    //     0xb06eac: stur            w0, [x1, #7]
    //     0xb06eb0: ldurb           w16, [x1, #-1]
    //     0xb06eb4: ldurb           w17, [x0, #-1]
    //     0xb06eb8: and             x16, x17, x16, lsr #2
    //     0xb06ebc: tst             x16, HEAP, lsr #32
    //     0xb06ec0: b.eq            #0xb06ec8
    //     0xb06ec4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb06ec8: r16 = <String, Future>
    //     0xb06ec8: ldr             x16, [PP, #0x2e48]  ; [pp+0x2e48] TypeArguments: <String, Future>
    // 0xb06ecc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb06ed0: stp             lr, x16, [SP]
    // 0xb06ed4: r0 = Map._fromLiteral()
    //     0xb06ed4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb06ed8: ldur            x1, [fp, #-8]
    // 0xb06edc: StoreField: r1->field_b = r0
    //     0xb06edc: stur            w0, [x1, #0xb]
    //     0xb06ee0: ldurb           w16, [x1, #-1]
    //     0xb06ee4: ldurb           w17, [x0, #-1]
    //     0xb06ee8: and             x16, x17, x16, lsr #2
    //     0xb06eec: tst             x16, HEAP, lsr #32
    //     0xb06ef0: b.eq            #0xb06ef8
    //     0xb06ef4: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb06ef8: r16 = <String, Future>
    //     0xb06ef8: ldr             x16, [PP, #0x2e48]  ; [pp+0x2e48] TypeArguments: <String, Future>
    // 0xb06efc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb06f00: stp             lr, x16, [SP]
    // 0xb06f04: r0 = Map._fromLiteral()
    //     0xb06f04: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb06f08: ldur            x1, [fp, #-8]
    // 0xb06f0c: StoreField: r1->field_f = r0
    //     0xb06f0c: stur            w0, [x1, #0xf]
    //     0xb06f10: ldurb           w16, [x1, #-1]
    //     0xb06f14: ldurb           w17, [x0, #-1]
    //     0xb06f18: and             x16, x17, x16, lsr #2
    //     0xb06f1c: tst             x16, HEAP, lsr #32
    //     0xb06f20: b.eq            #0xb06f28
    //     0xb06f24: bl              #0x1a65324  ; WriteBarrierWrappersStub
    // 0xb06f28: r0 = Null
    //     0xb06f28: mov             x0, NULL
    // 0xb06f2c: LeaveFrame
    //     0xb06f2c: mov             SP, fp
    //     0xb06f30: ldp             fp, lr, [SP], #0x10
    // 0xb06f34: ret
    //     0xb06f34: ret             
    // 0xb06f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06f38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06f3c: b               #0xb06e98
  }
  _ clear(/* No info */) {
    // ** addr: 0xb55ae4, size: 0x64
    // 0xb55ae4: EnterFrame
    //     0xb55ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xb55ae8: mov             fp, SP
    // 0xb55aec: AllocStack(0x8)
    //     0xb55aec: sub             SP, SP, #8
    // 0xb55af0: SetupParameters(CachingAssetBundle this /* r1 => r0, fp-0x8 */)
    //     0xb55af0: mov             x0, x1
    //     0xb55af4: stur            x1, [fp, #-8]
    // 0xb55af8: CheckStackOverflow
    //     0xb55af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb55afc: cmp             SP, x16
    //     0xb55b00: b.ls            #0xb55b40
    // 0xb55b04: LoadField: r1 = r0->field_7
    //     0xb55b04: ldur            w1, [x0, #7]
    // 0xb55b08: DecompressPointer r1
    //     0xb55b08: add             x1, x1, HEAP, lsl #32
    // 0xb55b0c: r0 = clear()
    //     0xb55b0c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb55b10: ldur            x0, [fp, #-8]
    // 0xb55b14: LoadField: r1 = r0->field_b
    //     0xb55b14: ldur            w1, [x0, #0xb]
    // 0xb55b18: DecompressPointer r1
    //     0xb55b18: add             x1, x1, HEAP, lsl #32
    // 0xb55b1c: r0 = clear()
    //     0xb55b1c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb55b20: ldur            x0, [fp, #-8]
    // 0xb55b24: LoadField: r1 = r0->field_f
    //     0xb55b24: ldur            w1, [x0, #0xf]
    // 0xb55b28: DecompressPointer r1
    //     0xb55b28: add             x1, x1, HEAP, lsl #32
    // 0xb55b2c: r0 = clear()
    //     0xb55b2c: bl              #0x9b8a20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xb55b30: r0 = Null
    //     0xb55b30: mov             x0, NULL
    // 0xb55b34: LeaveFrame
    //     0xb55b34: mov             SP, fp
    //     0xb55b38: ldp             fp, lr, [SP], #0x10
    // 0xb55b3c: ret
    //     0xb55b3c: ret             
    // 0xb55b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb55b40: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb55b44: b               #0xb55b04
  }
  [closure] Future<String> <anonymous closure>(dynamic) {
    // ** addr: 0xe780f4, size: 0x4c
    // 0xe780f4: EnterFrame
    //     0xe780f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe780f8: mov             fp, SP
    // 0xe780fc: ldr             x0, [fp, #0x10]
    // 0xe78100: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe78100: ldur            w1, [x0, #0x17]
    // 0xe78104: DecompressPointer r1
    //     0xe78104: add             x1, x1, HEAP, lsl #32
    // 0xe78108: CheckStackOverflow
    //     0xe78108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe7810c: cmp             SP, x16
    //     0xe78110: b.ls            #0xe78138
    // 0xe78114: LoadField: r0 = r1->field_f
    //     0xe78114: ldur            w0, [x1, #0xf]
    // 0xe78118: DecompressPointer r0
    //     0xe78118: add             x0, x0, HEAP, lsl #32
    // 0xe7811c: LoadField: r2 = r1->field_13
    //     0xe7811c: ldur            w2, [x1, #0x13]
    // 0xe78120: DecompressPointer r2
    //     0xe78120: add             x2, x2, HEAP, lsl #32
    // 0xe78124: mov             x1, x0
    // 0xe78128: r0 = loadString()
    //     0xe78128: bl              #0xe78140  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::loadString
    // 0xe7812c: LeaveFrame
    //     0xe7812c: mov             SP, fp
    //     0xe78130: ldp             fp, lr, [SP], #0x10
    // 0xe78134: ret
    //     0xe78134: ret             
    // 0xe78138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78138: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe7813c: b               #0xe78114
  }
  _ loadString(/* No info */) {
    // ** addr: 0xe7829c, size: 0x7c
    // 0xe7829c: EnterFrame
    //     0xe7829c: stp             fp, lr, [SP, #-0x10]!
    //     0xe782a0: mov             fp, SP
    // 0xe782a4: AllocStack(0x18)
    //     0xe782a4: sub             SP, SP, #0x18
    // 0xe782a8: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe782a8: stur            x1, [fp, #-8]
    //     0xe782ac: stur            x2, [fp, #-0x10]
    // 0xe782b0: CheckStackOverflow
    //     0xe782b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe782b4: cmp             SP, x16
    //     0xe782b8: b.ls            #0xe78310
    // 0xe782bc: r1 = 2
    //     0xe782bc: movz            x1, #0x2
    // 0xe782c0: r0 = AllocateContext()
    //     0xe782c0: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xe782c4: mov             x1, x0
    // 0xe782c8: ldur            x0, [fp, #-8]
    // 0xe782cc: StoreField: r1->field_f = r0
    //     0xe782cc: stur            w0, [x1, #0xf]
    // 0xe782d0: ldur            x3, [fp, #-0x10]
    // 0xe782d4: StoreField: r1->field_13 = r3
    //     0xe782d4: stur            w3, [x1, #0x13]
    // 0xe782d8: LoadField: r4 = r0->field_7
    //     0xe782d8: ldur            w4, [x0, #7]
    // 0xe782dc: DecompressPointer r4
    //     0xe782dc: add             x4, x4, HEAP, lsl #32
    // 0xe782e0: mov             x2, x1
    // 0xe782e4: stur            x4, [fp, #-0x18]
    // 0xe782e8: r1 = Function '<anonymous closure>':.
    //     0xe782e8: add             x1, PP, #0x32, lsl #12  ; [pp+0x325d8] AnonymousClosure: (0xe780f4), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString (0xe7829c)
    //     0xe782ec: ldr             x1, [x1, #0x5d8]
    // 0xe782f0: r0 = AllocateClosure()
    //     0xe782f0: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xe782f4: ldur            x1, [fp, #-0x18]
    // 0xe782f8: ldur            x2, [fp, #-0x10]
    // 0xe782fc: mov             x3, x0
    // 0xe78300: r0 = putIfAbsent()
    //     0xe78300: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xe78304: LeaveFrame
    //     0xe78304: mov             SP, fp
    //     0xe78308: ldp             fp, lr, [SP], #0x10
    // 0xe7830c: ret
    //     0xe7830c: ret             
    // 0xe78310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe78310: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe78314: b               #0xe782bc
  }
  Future<Y0> loadStructuredBinaryData<Y0>(CachingAssetBundle, String, (dynamic, ByteData) => FutureOr<Y0>) {
    // ** addr: 0x1868ed0, size: 0x250
    // 0x1868ed0: EnterFrame
    //     0x1868ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x1868ed4: mov             fp, SP
    // 0x1868ed8: AllocStack(0x48)
    //     0x1868ed8: sub             SP, SP, #0x48
    // 0x1868edc: SetupParameters([dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0x1868edc: ldur            w0, [x4, #0xf]
    //     0x1868ee0: cbnz            w0, #0x1868eec
    //     0x1868ee4: mov             x0, NULL
    //     0x1868ee8: b               #0x1868efc
    //     0x1868eec: ldur            w0, [x4, #0x17]
    //     0x1868ef0: add             x1, fp, w0, sxtw #2
    //     0x1868ef4: ldr             x1, [x1, #0x10]
    //     0x1868ef8: mov             x0, x1
    //     0x1868efc: ldr             x1, [fp, #0x20]
    //     0x1868f00: stur            x0, [fp, #-8]
    // 0x1868f04: CheckStackOverflow
    //     0x1868f04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868f08: cmp             SP, x16
    //     0x1868f0c: b.ls            #0x1869114
    // 0x1868f10: r1 = 4
    //     0x1868f10: movz            x1, #0x4
    // 0x1868f14: r0 = AllocateContext()
    //     0x1868f14: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1868f18: mov             x3, x0
    // 0x1868f1c: ldr             x0, [fp, #0x20]
    // 0x1868f20: stur            x3, [fp, #-0x18]
    // 0x1868f24: StoreField: r3->field_f = r0
    //     0x1868f24: stur            w0, [x3, #0xf]
    // 0x1868f28: r2 = "AssetManifest.bin"
    //     0x1868f28: add             x2, PP, #0x45, lsl #12  ; [pp+0x45f10] "AssetManifest.bin"
    //     0x1868f2c: ldr             x2, [x2, #0xf10]
    // 0x1868f30: StoreField: r3->field_13 = r2
    //     0x1868f30: stur            w2, [x3, #0x13]
    // 0x1868f34: LoadField: r4 = r0->field_f
    //     0x1868f34: ldur            w4, [x0, #0xf]
    // 0x1868f38: DecompressPointer r4
    //     0x1868f38: add             x4, x4, HEAP, lsl #32
    // 0x1868f3c: mov             x1, x4
    // 0x1868f40: stur            x4, [fp, #-0x10]
    // 0x1868f44: r0 = containsKey()
    //     0x1868f44: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1868f48: tbnz            w0, #4, #0x1868fc4
    // 0x1868f4c: ldur            x0, [fp, #-0x18]
    // 0x1868f50: ldur            x3, [fp, #-0x10]
    // 0x1868f54: LoadField: r2 = r0->field_13
    //     0x1868f54: ldur            w2, [x0, #0x13]
    // 0x1868f58: DecompressPointer r2
    //     0x1868f58: add             x2, x2, HEAP, lsl #32
    // 0x1868f5c: mov             x1, x3
    // 0x1868f60: r0 = _getValueOrData()
    //     0x1868f60: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1868f64: ldur            x3, [fp, #-0x10]
    // 0x1868f68: LoadField: r1 = r3->field_f
    //     0x1868f68: ldur            w1, [x3, #0xf]
    // 0x1868f6c: DecompressPointer r1
    //     0x1868f6c: add             x1, x1, HEAP, lsl #32
    // 0x1868f70: cmp             w1, w0
    // 0x1868f74: b.ne            #0x1868f80
    // 0x1868f78: r3 = Null
    //     0x1868f78: mov             x3, NULL
    // 0x1868f7c: b               #0x1868f84
    // 0x1868f80: mov             x3, x0
    // 0x1868f84: stur            x3, [fp, #-0x20]
    // 0x1868f88: cmp             w3, NULL
    // 0x1868f8c: b.eq            #0x186911c
    // 0x1868f90: mov             x0, x3
    // 0x1868f94: ldur            x1, [fp, #-8]
    // 0x1868f98: r2 = Null
    //     0x1868f98: mov             x2, NULL
    // 0x1868f9c: r8 = Future<Y0>
    //     0x1868f9c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45f38] Type: Future<Y0>
    //     0x1868fa0: ldr             x8, [x8, #0xf38]
    // 0x1868fa4: LoadField: r9 = r8->field_7
    //     0x1868fa4: ldur            x9, [x8, #7]
    // 0x1868fa8: r3 = Null
    //     0x1868fa8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f40] Null
    //     0x1868fac: ldr             x3, [x3, #0xf40]
    // 0x1868fb0: blr             x9
    // 0x1868fb4: ldur            x0, [fp, #-0x20]
    // 0x1868fb8: LeaveFrame
    //     0x1868fb8: mov             SP, fp
    //     0x1868fbc: ldp             fp, lr, [SP], #0x10
    // 0x1868fc0: ret
    //     0x1868fc0: ret             
    // 0x1868fc4: ldur            x4, [fp, #-8]
    // 0x1868fc8: ldur            x0, [fp, #-0x18]
    // 0x1868fcc: ldur            x3, [fp, #-0x10]
    // 0x1868fd0: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x1868fd0: stur            NULL, [x0, #0x17]
    // 0x1868fd4: StoreField: r0->field_1b = rNULL
    //     0x1868fd4: stur            NULL, [x0, #0x1b]
    // 0x1868fd8: LoadField: r2 = r0->field_13
    //     0x1868fd8: ldur            w2, [x0, #0x13]
    // 0x1868fdc: DecompressPointer r2
    //     0x1868fdc: add             x2, x2, HEAP, lsl #32
    // 0x1868fe0: ldr             x1, [fp, #0x20]
    // 0x1868fe4: r0 = load()
    //     0x1868fe4: bl              #0xb06a8c  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x1868fe8: ldur            x16, [fp, #-8]
    // 0x1868fec: stp             x0, x16, [SP, #8]
    // 0x1868ff0: r16 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@738287047.fromStandardMessageCodecMessage': static.
    //     0x1868ff0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f18] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@738287047.fromStandardMessageCodecMessage': static. (0x7fc43272d35c)
    //     0x1868ff4: ldr             x16, [x16, #0xf18]
    // 0x1868ff8: str             x16, [SP]
    // 0x1868ffc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1868ffc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1869000: r0 = then()
    //     0x1869000: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x1869004: ldur            x2, [fp, #-0x18]
    // 0x1869008: r1 = Function '<anonymous closure>':.
    //     0x1869008: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f50] AnonymousClosure: (0x18691a8), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x1868ed0)
    //     0x186900c: ldr             x1, [x1, #0xf50]
    // 0x1869010: stur            x0, [fp, #-0x20]
    // 0x1869014: r0 = AllocateClosure()
    //     0x1869014: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1869018: mov             x3, x0
    // 0x186901c: ldur            x0, [fp, #-8]
    // 0x1869020: stur            x3, [fp, #-0x28]
    // 0x1869024: StoreField: r3->field_b = r0
    //     0x1869024: stur            w0, [x3, #0xb]
    // 0x1869028: ldur            x2, [fp, #-0x18]
    // 0x186902c: r1 = Function '<anonymous closure>':.
    //     0x186902c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f58] AnonymousClosure: (0x1869120), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x1868ed0)
    //     0x1869030: ldr             x1, [x1, #0xf58]
    // 0x1869034: r0 = AllocateClosure()
    //     0x1869034: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x1869038: ldur            x1, [fp, #-8]
    // 0x186903c: StoreField: r0->field_b = r1
    //     0x186903c: stur            w1, [x0, #0xb]
    // 0x1869040: r16 = <void?>
    //     0x1869040: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x1869044: ldur            lr, [fp, #-0x20]
    // 0x1869048: stp             lr, x16, [SP, #0x10]
    // 0x186904c: ldur            x16, [fp, #-0x28]
    // 0x1869050: stp             x0, x16, [SP]
    // 0x1869054: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x1869054: ldr             x4, [PP, #0x10c0]  ; [pp+0x10c0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x1869058: r0 = then()
    //     0x1869058: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0x186905c: ldur            x0, [fp, #-0x18]
    // 0x1869060: LoadField: r1 = r0->field_1b
    //     0x1869060: ldur            w1, [x0, #0x1b]
    // 0x1869064: DecompressPointer r1
    //     0x1869064: add             x1, x1, HEAP, lsl #32
    // 0x1869068: cmp             w1, NULL
    // 0x186906c: b.eq            #0x1869080
    // 0x1869070: mov             x0, x1
    // 0x1869074: LeaveFrame
    //     0x1869074: mov             SP, fp
    //     0x1869078: ldp             fp, lr, [SP], #0x10
    // 0x186907c: ret
    //     0x186907c: ret             
    // 0x1869080: ldur            x1, [fp, #-8]
    // 0x1869084: r0 = _Future()
    //     0x1869084: bl              #0xac24ac  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x1869088: stur            x0, [fp, #-0x20]
    // 0x186908c: StoreField: r0->field_b = rZR
    //     0x186908c: stur            xzr, [x0, #0xb]
    // 0x1869090: r0 = LoadStaticField(0x3a0)
    //     0x1869090: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1869094: ldr             x0, [x0, #0x740]
    // 0x1869098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x186909c: cmp             w0, w16
    // 0x18690a0: b.ne            #0x18690ac
    // 0x18690a4: r2 = _current
    //     0x18690a4: ldr             x2, [PP, #0x7f8]  ; [pp+0x7f8] Field <Zone._current@5048458>: static late (offset: 0x3a0)
    // 0x18690a8: r0 = InitLateStaticField()
    //     0x18690a8: bl              #0x1a64de4  ; InitLateStaticFieldStub
    // 0x18690ac: ldur            x3, [fp, #-0x20]
    // 0x18690b0: StoreField: r3->field_13 = r0
    //     0x18690b0: stur            w0, [x3, #0x13]
    // 0x18690b4: ldur            x1, [fp, #-8]
    // 0x18690b8: r0 = _AsyncCompleter()
    //     0x18690b8: bl              #0xac24a0  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x18690bc: ldur            x3, [fp, #-0x20]
    // 0x18690c0: StoreField: r0->field_b = r3
    //     0x18690c0: stur            w3, [x0, #0xb]
    // 0x18690c4: ldur            x4, [fp, #-0x18]
    // 0x18690c8: ArrayStore: r4[0] = r0  ; List_4
    //     0x18690c8: stur            w0, [x4, #0x17]
    //     0x18690cc: ldurb           w16, [x4, #-1]
    //     0x18690d0: ldurb           w17, [x0, #-1]
    //     0x18690d4: and             x16, x17, x16, lsr #2
    //     0x18690d8: tst             x16, HEAP, lsr #32
    //     0x18690dc: b.eq            #0x18690e4
    //     0x18690e0: bl              #0x1a65384  ; WriteBarrierWrappersStub
    // 0x18690e4: LoadField: r2 = r4->field_13
    //     0x18690e4: ldur            w2, [x4, #0x13]
    // 0x18690e8: DecompressPointer r2
    //     0x18690e8: add             x2, x2, HEAP, lsl #32
    // 0x18690ec: ldur            x1, [fp, #-0x10]
    // 0x18690f0: r0 = []=()
    //     0x18690f0: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x18690f4: ldur            x1, [fp, #-0x18]
    // 0x18690f8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x18690f8: ldur            w2, [x1, #0x17]
    // 0x18690fc: DecompressPointer r2
    //     0x18690fc: add             x2, x2, HEAP, lsl #32
    // 0x1869100: LoadField: r0 = r2->field_b
    //     0x1869100: ldur            w0, [x2, #0xb]
    // 0x1869104: DecompressPointer r0
    //     0x1869104: add             x0, x0, HEAP, lsl #32
    // 0x1869108: LeaveFrame
    //     0x1869108: mov             SP, fp
    //     0x186910c: ldp             fp, lr, [SP], #0x10
    // 0x1869110: ret
    //     0x1869110: ret             
    // 0x1869114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869114: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1869118: b               #0x1868f10
    // 0x186911c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186911c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x1869120, size: 0x88
    // 0x1869120: EnterFrame
    //     0x1869120: stp             fp, lr, [SP, #-0x10]!
    //     0x1869124: mov             fp, SP
    // 0x1869128: AllocStack(0x10)
    //     0x1869128: sub             SP, SP, #0x10
    // 0x186912c: SetupParameters([dynamic _ /* r0 */])
    //     0x186912c: ldr             x0, [fp, #0x20]
    //     0x1869130: ldur            w3, [x0, #0x17]
    //     0x1869134: add             x3, x3, HEAP, lsl #32
    //     0x1869138: stur            x3, [fp, #-8]
    // 0x186913c: CheckStackOverflow
    //     0x186913c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869140: cmp             SP, x16
    //     0x1869144: b.ls            #0x186919c
    // 0x1869148: LoadField: r0 = r3->field_f
    //     0x1869148: ldur            w0, [x3, #0xf]
    // 0x186914c: DecompressPointer r0
    //     0x186914c: add             x0, x0, HEAP, lsl #32
    // 0x1869150: LoadField: r1 = r0->field_f
    //     0x1869150: ldur            w1, [x0, #0xf]
    // 0x1869154: DecompressPointer r1
    //     0x1869154: add             x1, x1, HEAP, lsl #32
    // 0x1869158: LoadField: r2 = r3->field_13
    //     0x1869158: ldur            w2, [x3, #0x13]
    // 0x186915c: DecompressPointer r2
    //     0x186915c: add             x2, x2, HEAP, lsl #32
    // 0x1869160: r0 = remove()
    //     0x1869160: bl              #0xd28668  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x1869164: ldur            x0, [fp, #-8]
    // 0x1869168: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1869168: ldur            w1, [x0, #0x17]
    // 0x186916c: DecompressPointer r1
    //     0x186916c: add             x1, x1, HEAP, lsl #32
    // 0x1869170: cmp             w1, NULL
    // 0x1869174: b.eq            #0x18691a4
    // 0x1869178: ldr             x16, [fp, #0x10]
    // 0x186917c: str             x16, [SP]
    // 0x1869180: ldr             x2, [fp, #0x18]
    // 0x1869184: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1869184: ldr             x4, [PP, #0xf0]  ; [pp+0xf0] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1869188: r0 = completeError()
    //     0x1869188: bl              #0x9abce0  ; [dart:async] _Completer::completeError
    // 0x186918c: r0 = Null
    //     0x186918c: mov             x0, NULL
    // 0x1869190: LeaveFrame
    //     0x1869190: mov             SP, fp
    //     0x1869194: ldp             fp, lr, [SP], #0x10
    // 0x1869198: ret
    //     0x1869198: ret             
    // 0x186919c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186919c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18691a0: b               #0x1869148
    // 0x18691a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x18691a4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x18691a8, size: 0xc8
    // 0x18691a8: EnterFrame
    //     0x18691a8: stp             fp, lr, [SP, #-0x10]!
    //     0x18691ac: mov             fp, SP
    // 0x18691b0: AllocStack(0x10)
    //     0x18691b0: sub             SP, SP, #0x10
    // 0x18691b4: SetupParameters([dynamic _ /* r0 */])
    //     0x18691b4: ldr             x0, [fp, #0x18]
    //     0x18691b8: ldur            w2, [x0, #0x17]
    //     0x18691bc: add             x2, x2, HEAP, lsl #32
    //     0x18691c0: stur            x2, [fp, #-8]
    // 0x18691c4: CheckStackOverflow
    //     0x18691c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18691c8: cmp             SP, x16
    //     0x18691cc: b.ls            #0x1869268
    // 0x18691d0: LoadField: r1 = r0->field_b
    //     0x18691d0: ldur            w1, [x0, #0xb]
    // 0x18691d4: DecompressPointer r1
    //     0x18691d4: add             x1, x1, HEAP, lsl #32
    // 0x18691d8: r0 = SynchronousFuture()
    //     0x18691d8: bl              #0xd93464  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x18691dc: mov             x1, x0
    // 0x18691e0: ldr             x4, [fp, #0x10]
    // 0x18691e4: StoreField: r1->field_b = r4
    //     0x18691e4: stur            w4, [x1, #0xb]
    // 0x18691e8: mov             x0, x1
    // 0x18691ec: ldur            x5, [fp, #-8]
    // 0x18691f0: StoreField: r5->field_1b = r0
    //     0x18691f0: stur            w0, [x5, #0x1b]
    //     0x18691f4: ldurb           w16, [x5, #-1]
    //     0x18691f8: ldurb           w17, [x0, #-1]
    //     0x18691fc: and             x16, x17, x16, lsr #2
    //     0x1869200: tst             x16, HEAP, lsr #32
    //     0x1869204: b.eq            #0x186920c
    //     0x1869208: bl              #0x1a653a4  ; WriteBarrierWrappersStub
    // 0x186920c: LoadField: r0 = r5->field_f
    //     0x186920c: ldur            w0, [x5, #0xf]
    // 0x1869210: DecompressPointer r0
    //     0x1869210: add             x0, x0, HEAP, lsl #32
    // 0x1869214: LoadField: r2 = r0->field_f
    //     0x1869214: ldur            w2, [x0, #0xf]
    // 0x1869218: DecompressPointer r2
    //     0x1869218: add             x2, x2, HEAP, lsl #32
    // 0x186921c: LoadField: r0 = r5->field_13
    //     0x186921c: ldur            w0, [x5, #0x13]
    // 0x1869220: DecompressPointer r0
    //     0x1869220: add             x0, x0, HEAP, lsl #32
    // 0x1869224: mov             x3, x1
    // 0x1869228: mov             x1, x2
    // 0x186922c: mov             x2, x0
    // 0x1869230: r0 = []=()
    //     0x1869230: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x1869234: ldur            x0, [fp, #-8]
    // 0x1869238: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x1869238: ldur            w1, [x0, #0x17]
    // 0x186923c: DecompressPointer r1
    //     0x186923c: add             x1, x1, HEAP, lsl #32
    // 0x1869240: cmp             w1, NULL
    // 0x1869244: b.eq            #0x1869258
    // 0x1869248: ldr             x16, [fp, #0x10]
    // 0x186924c: str             x16, [SP]
    // 0x1869250: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x1869250: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x1869254: r0 = complete()
    //     0x1869254: bl              #0x19454e4  ; [dart:async] _AsyncCompleter::complete
    // 0x1869258: r0 = Null
    //     0x1869258: mov             x0, NULL
    // 0x186925c: LeaveFrame
    //     0x186925c: mov             SP, fp
    //     0x1869260: ldp             fp, lr, [SP], #0x10
    // 0x1869264: ret
    //     0x1869264: ret             
    // 0x1869268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869268: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186926c: b               #0x18691d0
  }
}

// class id: 3949, size: 0x14, field offset: 0x14
class PlatformAssetBundle extends CachingAssetBundle {

  _ load(/* No info */) {
    // ** addr: 0xb06a8c, size: 0xec
    // 0xb06a8c: EnterFrame
    //     0xb06a8c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06a90: mov             fp, SP
    // 0xb06a94: AllocStack(0x28)
    //     0xb06a94: sub             SP, SP, #0x28
    // 0xb06a98: SetupParameters(PlatformAssetBundle this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb06a98: mov             x0, x1
    //     0xb06a9c: mov             x1, x2
    //     0xb06aa0: stur            x2, [fp, #-8]
    // 0xb06aa4: CheckStackOverflow
    //     0xb06aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06aa8: cmp             SP, x16
    //     0xb06aac: b.ls            #0xb06b64
    // 0xb06ab0: r1 = 1
    //     0xb06ab0: movz            x1, #0x1
    // 0xb06ab4: r0 = AllocateContext()
    //     0xb06ab4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0xb06ab8: ldur            x1, [fp, #-8]
    // 0xb06abc: stur            x0, [fp, #-0x10]
    // 0xb06ac0: StoreField: r0->field_f = r1
    //     0xb06ac0: stur            w1, [x0, #0xf]
    // 0xb06ac4: r0 = encodeFull()
    //     0xb06ac4: bl              #0xb06c7c  ; [dart:core] Uri::encodeFull
    // 0xb06ac8: str             x0, [SP]
    // 0xb06acc: r1 = Null
    //     0xb06acc: mov             x1, NULL
    // 0xb06ad0: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0xb06ad0: ldr             x4, [PP, #0x3410]  ; [pp+0x3410] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0xb06ad4: r0 = _Uri()
    //     0xb06ad4: bl              #0x98b09c  ; [dart:core] _Uri::_Uri
    // 0xb06ad8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb06ad8: ldur            w2, [x0, #0x17]
    // 0xb06adc: DecompressPointer r2
    //     0xb06adc: add             x2, x2, HEAP, lsl #32
    // 0xb06ae0: r1 = Instance_Utf8Encoder
    //     0xb06ae0: ldr             x1, [PP, #0x428]  ; [pp+0x428] Obj!Utf8Encoder@158c951
    // 0xb06ae4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb06ae4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb06ae8: r0 = convert()
    //     0xb06ae8: bl              #0x1917d48  ; [dart:convert] Utf8Encoder::convert
    // 0xb06aec: r1 = LoadStaticField(0x808)
    //     0xb06aec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb06af0: ldr             x1, [x1, #0x1010]
    // 0xb06af4: cmp             w1, NULL
    // 0xb06af8: b.eq            #0xb06b6c
    // 0xb06afc: LoadField: r2 = r1->field_97
    //     0xb06afc: ldur            w2, [x1, #0x97]
    // 0xb06b00: DecompressPointer r2
    //     0xb06b00: add             x2, x2, HEAP, lsl #32
    // 0xb06b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06b08: cmp             w2, w16
    // 0xb06b0c: b.eq            #0xb06b70
    // 0xb06b10: mov             x2, x0
    // 0xb06b14: r1 = Null
    //     0xb06b14: mov             x1, NULL
    // 0xb06b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb06b18: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb06b1c: r0 = ByteData.sublistView()
    //     0xb06b1c: bl              #0xb06b78  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0xb06b20: mov             x3, x0
    // 0xb06b24: r1 = Instance__DefaultBinaryMessenger
    //     0xb06b24: ldr             x1, [PP, #0x7c0]  ; [pp+0x7c0] Obj!_DefaultBinaryMessenger@1528541
    // 0xb06b28: r2 = "flutter/assets"
    //     0xb06b28: ldr             x2, [PP, #0x3418]  ; [pp+0x3418] "flutter/assets"
    // 0xb06b2c: r0 = send()
    //     0xb06b2c: bl              #0xa395ac  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0xb06b30: ldur            x2, [fp, #-0x10]
    // 0xb06b34: r1 = Function '<anonymous closure>':.
    //     0xb06b34: ldr             x1, [PP, #0x3420]  ; [pp+0x3420] AnonymousClosure: (0xb06cb8), in [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load (0xb06a8c)
    // 0xb06b38: stur            x0, [fp, #-8]
    // 0xb06b3c: r0 = AllocateClosure()
    //     0xb06b3c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0xb06b40: r16 = <ByteData>
    //     0xb06b40: ldr             x16, [PP, #0x3428]  ; [pp+0x3428] TypeArguments: <ByteData>
    // 0xb06b44: ldur            lr, [fp, #-8]
    // 0xb06b48: stp             lr, x16, [SP, #8]
    // 0xb06b4c: str             x0, [SP]
    // 0xb06b50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb06b50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb06b54: r0 = then()
    //     0xb06b54: bl              #0x1946d54  ; [dart:async] _Future::then
    // 0xb06b58: LeaveFrame
    //     0xb06b58: mov             SP, fp
    //     0xb06b5c: ldp             fp, lr, [SP], #0x10
    // 0xb06b60: ret
    //     0xb06b60: ret             
    // 0xb06b64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06b64: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06b68: b               #0xb06ab0
    // 0xb06b6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb06b6c: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb06b70: r9 = _defaultBinaryMessenger
    //     0xb06b70: ldr             x9, [PP, #0x1278]  ; [pp+0x1278] Field <_MixinApplication142&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@139240726>: late final (offset: 0x98)
    // 0xb06b74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb06b74: bl              #0x1a676dc  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ByteData <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0xb06cb8, size: 0xd4
    // 0xb06cb8: EnterFrame
    //     0xb06cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb06cbc: mov             fp, SP
    // 0xb06cc0: AllocStack(0x18)
    //     0xb06cc0: sub             SP, SP, #0x18
    // 0xb06cc4: SetupParameters([dynamic _ /* r0 */])
    //     0xb06cc4: ldr             x0, [fp, #0x18]
    //     0xb06cc8: ldur            w1, [x0, #0x17]
    //     0xb06ccc: add             x1, x1, HEAP, lsl #32
    // 0xb06cd0: CheckStackOverflow
    //     0xb06cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06cd4: cmp             SP, x16
    //     0xb06cd8: b.ls            #0xb06d84
    // 0xb06cdc: ldr             x0, [fp, #0x10]
    // 0xb06ce0: cmp             w0, NULL
    // 0xb06ce4: b.eq            #0xb06cf4
    // 0xb06ce8: LeaveFrame
    //     0xb06ce8: mov             SP, fp
    //     0xb06cec: ldp             fp, lr, [SP], #0x10
    // 0xb06cf0: ret
    //     0xb06cf0: ret             
    // 0xb06cf4: LoadField: r0 = r1->field_f
    //     0xb06cf4: ldur            w0, [x1, #0xf]
    // 0xb06cf8: DecompressPointer r0
    //     0xb06cf8: add             x0, x0, HEAP, lsl #32
    // 0xb06cfc: mov             x1, x0
    // 0xb06d00: r0 = _errorSummaryWithKey()
    //     0xb06d00: bl              #0xb06d8c  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0xb06d04: r1 = <List<Object>>
    //     0xb06d04: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0xb06d08: stur            x0, [fp, #-8]
    // 0xb06d0c: r0 = ErrorDescription()
    //     0xb06d0c: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb06d10: mov             x1, x0
    // 0xb06d14: r2 = "The asset does not exist or has empty data."
    //     0xb06d14: ldr             x2, [PP, #0x3430]  ; [pp+0x3430] "The asset does not exist or has empty data."
    // 0xb06d18: r3 = Instance_DiagnosticLevel
    //     0xb06d18: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0xb06d1c: stur            x0, [fp, #-0x10]
    // 0xb06d20: r0 = _ErrorDiagnostic()
    //     0xb06d20: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb06d24: r1 = Null
    //     0xb06d24: mov             x1, NULL
    // 0xb06d28: r2 = 4
    //     0xb06d28: movz            x2, #0x4
    // 0xb06d2c: r0 = AllocateArray()
    //     0xb06d2c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb06d30: mov             x2, x0
    // 0xb06d34: ldur            x0, [fp, #-8]
    // 0xb06d38: stur            x2, [fp, #-0x18]
    // 0xb06d3c: StoreField: r2->field_f = r0
    //     0xb06d3c: stur            w0, [x2, #0xf]
    // 0xb06d40: ldur            x0, [fp, #-0x10]
    // 0xb06d44: StoreField: r2->field_13 = r0
    //     0xb06d44: stur            w0, [x2, #0x13]
    // 0xb06d48: r1 = <DiagnosticsNode>
    //     0xb06d48: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0xb06d4c: r0 = AllocateGrowableArray()
    //     0xb06d4c: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0xb06d50: mov             x1, x0
    // 0xb06d54: ldur            x0, [fp, #-0x18]
    // 0xb06d58: stur            x1, [fp, #-8]
    // 0xb06d5c: StoreField: r1->field_f = r0
    //     0xb06d5c: stur            w0, [x1, #0xf]
    // 0xb06d60: r0 = 4
    //     0xb06d60: movz            x0, #0x4
    // 0xb06d64: StoreField: r1->field_b = r0
    //     0xb06d64: stur            w0, [x1, #0xb]
    // 0xb06d68: r0 = FlutterError()
    //     0xb06d68: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0xb06d6c: mov             x1, x0
    // 0xb06d70: ldur            x0, [fp, #-8]
    // 0xb06d74: StoreField: r1->field_b = r0
    //     0xb06d74: stur            w0, [x1, #0xb]
    // 0xb06d78: mov             x0, x1
    // 0xb06d7c: r0 = Throw()
    //     0xb06d7c: bl              #0x1a64ebc  ; ThrowStub
    // 0xb06d80: brk             #0
    // 0xb06d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06d84: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06d88: b               #0xb06cdc
  }
  _ loadBuffer(/* No info */) async {
    // ** addr: 0x18cd5ac, size: 0x1e4
    // 0x18cd5ac: EnterFrame
    //     0x18cd5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x18cd5b0: mov             fp, SP
    // 0x18cd5b4: AllocStack(0x90)
    //     0x18cd5b4: sub             SP, SP, #0x90
    // 0x18cd5b8: SetupParameters(PlatformAssetBundle this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x18cd5b8: stur            NULL, [fp, #-8]
    //     0x18cd5bc: stur            x1, [fp, #-0x68]
    //     0x18cd5c0: mov             x16, x2
    //     0x18cd5c4: mov             x2, x1
    //     0x18cd5c8: mov             x1, x16
    //     0x18cd5cc: stur            x1, [fp, #-0x70]
    // 0x18cd5d0: CheckStackOverflow
    //     0x18cd5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18cd5d4: cmp             SP, x16
    //     0x18cd5d8: b.ls            #0x18cd788
    // 0x18cd5dc: InitAsync() -> Future<ImmutableBuffer>
    //     0x18cd5dc: add             x0, PP, #0x11, lsl #12  ; [pp+0x11ce0] TypeArguments: <ImmutableBuffer>
    //     0x18cd5e0: ldr             x0, [x0, #0xce0]
    //     0x18cd5e4: bl              #0xac251c  ; InitAsyncStub
    // 0x18cd5e8: ldur            x1, [fp, #-0x70]
    // 0x18cd5ec: r0 = fromAsset()
    //     0x18cd5ec: bl              #0x18cd790  ; [dart:ui] ImmutableBuffer::fromAsset
    // 0x18cd5f0: mov             x1, x0
    // 0x18cd5f4: stur            x1, [fp, #-0x68]
    // 0x18cd5f8: r0 = Await()
    //     0x18cd5f8: bl              #0xac22d8  ; AwaitStub
    // 0x18cd5fc: r0 = ReturnAsync()
    //     0x18cd5fc: b               #0x9e8810  ; ReturnAsyncStub
    // 0x18cd600: sub             SP, fp, #0x90
    // 0x18cd604: mov             x4, x0
    // 0x18cd608: mov             x3, x1
    // 0x18cd60c: stur            x0, [fp, #-0x68]
    // 0x18cd610: stur            x1, [fp, #-0x78]
    // 0x18cd614: r2 = Null
    //     0x18cd614: mov             x2, NULL
    // 0x18cd618: r1 = Null
    //     0x18cd618: mov             x1, NULL
    // 0x18cd61c: cmp             w0, NULL
    // 0x18cd620: b.eq            #0x18cd6ac
    // 0x18cd624: branchIfSmi(r0, 0x18cd6ac)
    //     0x18cd624: tbz             w0, #0, #0x18cd6ac
    // 0x18cd628: r3 = LoadClassIdInstr(r0)
    //     0x18cd628: ldur            x3, [x0, #-1]
    //     0x18cd62c: ubfx            x3, x3, #0xc, #0x14
    // 0x18cd630: r4 = LoadClassIdInstr(r0)
    //     0x18cd630: ldur            x4, [x0, #-1]
    //     0x18cd634: ubfx            x4, x4, #0xc, #0x14
    // 0x18cd638: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x18cd63c: ldr             x3, [x3, #0x18]
    // 0x18cd640: ldr             x3, [x3, x4, lsl #3]
    // 0x18cd644: LoadField: r3 = r3->field_2b
    //     0x18cd644: ldur            w3, [x3, #0x2b]
    // 0x18cd648: DecompressPointer r3
    //     0x18cd648: add             x3, x3, HEAP, lsl #32
    // 0x18cd64c: cmp             w3, NULL
    // 0x18cd650: b.eq            #0x18cd6ac
    // 0x18cd654: LoadField: r3 = r3->field_f
    //     0x18cd654: ldur            w3, [x3, #0xf]
    // 0x18cd658: lsr             x3, x3, #3
    // 0x18cd65c: r17 = 11183
    //     0x18cd65c: movz            x17, #0x2baf
    // 0x18cd660: cmp             x3, x17
    // 0x18cd664: b.eq            #0x18cd6b4
    // 0x18cd668: r3 = SubtypeTestCache
    //     0x18cd668: add             x3, PP, #0x46, lsl #12  ; [pp+0x460a8] SubtypeTestCache
    //     0x18cd66c: ldr             x3, [x3, #0xa8]
    // 0x18cd670: r30 = Subtype1TestCacheStub
    //     0x18cd670: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x18cd674: LoadField: r30 = r30->field_7
    //     0x18cd674: ldur            lr, [lr, #7]
    // 0x18cd678: blr             lr
    // 0x18cd67c: cmp             w7, NULL
    // 0x18cd680: b.eq            #0x18cd68c
    // 0x18cd684: tbnz            w7, #4, #0x18cd6ac
    // 0x18cd688: b               #0x18cd6b4
    // 0x18cd68c: r8 = Exception
    //     0x18cd68c: add             x8, PP, #0x46, lsl #12  ; [pp+0x460b0] Type: Exception
    //     0x18cd690: ldr             x8, [x8, #0xb0]
    // 0x18cd694: r3 = SubtypeTestCache
    //     0x18cd694: add             x3, PP, #0x46, lsl #12  ; [pp+0x460b8] SubtypeTestCache
    //     0x18cd698: ldr             x3, [x3, #0xb8]
    // 0x18cd69c: r30 = InstanceOfStub
    //     0x18cd69c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x18cd6a0: LoadField: r30 = r30->field_7
    //     0x18cd6a0: ldur            lr, [lr, #7]
    // 0x18cd6a4: blr             lr
    // 0x18cd6a8: b               #0x18cd6b8
    // 0x18cd6ac: r0 = false
    //     0x18cd6ac: add             x0, NULL, #0x30  ; false
    // 0x18cd6b0: b               #0x18cd6b8
    // 0x18cd6b4: r0 = true
    //     0x18cd6b4: add             x0, NULL, #0x20  ; true
    // 0x18cd6b8: tbnz            w0, #4, #0x18cd778
    // 0x18cd6bc: ldur            x0, [fp, #-0x68]
    // 0x18cd6c0: ldur            x1, [fp, #-0x70]
    // 0x18cd6c4: r0 = _errorSummaryWithKey()
    //     0x18cd6c4: bl              #0xb06d8c  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x18cd6c8: mov             x1, x0
    // 0x18cd6cc: ldur            x0, [fp, #-0x68]
    // 0x18cd6d0: stur            x1, [fp, #-0x70]
    // 0x18cd6d4: r2 = LoadClassIdInstr(r0)
    //     0x18cd6d4: ldur            x2, [x0, #-1]
    //     0x18cd6d8: ubfx            x2, x2, #0xc, #0x14
    // 0x18cd6dc: str             x0, [SP]
    // 0x18cd6e0: mov             x0, x2
    // 0x18cd6e4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x18cd6e4: ldr             x4, [PP, #0x1c8]  ; [pp+0x1c8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x18cd6e8: r0 = GDT[cid_x0 + 0xc770]()
    //     0x18cd6e8: movz            x17, #0xc770
    //     0x18cd6ec: add             lr, x0, x17
    //     0x18cd6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x18cd6f4: blr             lr
    // 0x18cd6f8: r1 = <List<Object>>
    //     0x18cd6f8: ldr             x1, [PP, #0x810]  ; [pp+0x810] TypeArguments: <List<Object>>
    // 0x18cd6fc: stur            x0, [fp, #-0x80]
    // 0x18cd700: r0 = ErrorDescription()
    //     0x18cd700: bl              #0xa05484  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x18cd704: mov             x1, x0
    // 0x18cd708: ldur            x2, [fp, #-0x80]
    // 0x18cd70c: r3 = Instance_DiagnosticLevel
    //     0x18cd70c: ldr             x3, [PP, #0x820]  ; [pp+0x820] Obj!DiagnosticLevel@159b761
    // 0x18cd710: stur            x0, [fp, #-0x80]
    // 0x18cd714: r0 = _ErrorDiagnostic()
    //     0x18cd714: bl              #0xa053cc  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x18cd718: r1 = Null
    //     0x18cd718: mov             x1, NULL
    // 0x18cd71c: r2 = 4
    //     0x18cd71c: movz            x2, #0x4
    // 0x18cd720: r0 = AllocateArray()
    //     0x18cd720: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x18cd724: mov             x2, x0
    // 0x18cd728: ldur            x0, [fp, #-0x70]
    // 0x18cd72c: stur            x2, [fp, #-0x88]
    // 0x18cd730: StoreField: r2->field_f = r0
    //     0x18cd730: stur            w0, [x2, #0xf]
    // 0x18cd734: ldur            x0, [fp, #-0x80]
    // 0x18cd738: StoreField: r2->field_13 = r0
    //     0x18cd738: stur            w0, [x2, #0x13]
    // 0x18cd73c: r1 = <DiagnosticsNode>
    //     0x18cd73c: ldr             x1, [PP, #0x2060]  ; [pp+0x2060] TypeArguments: <DiagnosticsNode>
    // 0x18cd740: r0 = AllocateGrowableArray()
    //     0x18cd740: bl              #0x1a65b88  ; AllocateGrowableArrayStub
    // 0x18cd744: mov             x1, x0
    // 0x18cd748: ldur            x0, [fp, #-0x88]
    // 0x18cd74c: stur            x1, [fp, #-0x70]
    // 0x18cd750: StoreField: r1->field_f = r0
    //     0x18cd750: stur            w0, [x1, #0xf]
    // 0x18cd754: r0 = 4
    //     0x18cd754: movz            x0, #0x4
    // 0x18cd758: StoreField: r1->field_b = r0
    //     0x18cd758: stur            w0, [x1, #0xb]
    // 0x18cd75c: r0 = FlutterError()
    //     0x18cd75c: bl              #0xaef240  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x18cd760: mov             x1, x0
    // 0x18cd764: ldur            x0, [fp, #-0x70]
    // 0x18cd768: StoreField: r1->field_b = r0
    //     0x18cd768: stur            w0, [x1, #0xb]
    // 0x18cd76c: mov             x0, x1
    // 0x18cd770: r0 = Throw()
    //     0x18cd770: bl              #0x1a64ebc  ; ThrowStub
    // 0x18cd774: brk             #0
    // 0x18cd778: ldur            x0, [fp, #-0x68]
    // 0x18cd77c: ldur            x1, [fp, #-0x78]
    // 0x18cd780: r0 = ReThrow()
    //     0x18cd780: bl              #0x1a64e90  ; ReThrowStub
    // 0x18cd784: brk             #0
    // 0x18cd788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x18cd788: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x18cd78c: b               #0x18cd5dc
  }
}
