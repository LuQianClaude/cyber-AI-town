// lib: , url: package:photo_manager/src/internal/plugin.dart

// class id: 1049954, size: 0x8
class :: {

  static late PhotoManagerPlugin plugin; // offset: 0xb0c

  static PhotoManagerPlugin plugin() {
    // ** addr: 0xb81acc, size: 0x74
    // 0xb81acc: EnterFrame
    //     0xb81acc: stp             fp, lr, [SP, #-0x10]!
    //     0xb81ad0: mov             fp, SP
    // 0xb81ad4: AllocStack(0x18)
    //     0xb81ad4: sub             SP, SP, #0x18
    // 0xb81ad8: CheckStackOverflow
    //     0xb81ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb81adc: cmp             SP, x16
    //     0xb81ae0: b.ls            #0xb81b38
    // 0xb81ae4: r0 = PhotoManagerPlugin()
    //     0xb81ae4: bl              #0xb81b40  ; AllocatePhotoManagerPluginStub -> PhotoManagerPlugin (size=0xc)
    // 0xb81ae8: mov             x3, x0
    // 0xb81aec: r0 = Instance_PMMethodChannel
    //     0xb81aec: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb81af0: ldr             x0, [x0, #0x168]
    // 0xb81af4: stur            x3, [fp, #-8]
    // 0xb81af8: StoreField: r3->field_7 = r0
    //     0xb81af8: stur            w0, [x3, #7]
    // 0xb81afc: r1 = Null
    //     0xb81afc: mov             x1, NULL
    // 0xb81b00: r2 = 4
    //     0xb81b00: movz            x2, #0x4
    // 0xb81b04: r0 = AllocateArray()
    //     0xb81b04: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb81b08: r16 = "onlyAddPermission"
    //     0xb81b08: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1a8] "onlyAddPermission"
    //     0xb81b0c: ldr             x16, [x16, #0x1a8]
    // 0xb81b10: StoreField: r0->field_f = r16
    //     0xb81b10: stur            w16, [x0, #0xf]
    // 0xb81b14: r16 = true
    //     0xb81b14: add             x16, NULL, #0x20  ; true
    // 0xb81b18: StoreField: r0->field_13 = r16
    //     0xb81b18: stur            w16, [x0, #0x13]
    // 0xb81b1c: r16 = <String, dynamic>
    //     0xb81b1c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb81b20: stp             x0, x16, [SP]
    // 0xb81b24: r0 = Map._fromLiteral()
    //     0xb81b24: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb81b28: ldur            x0, [fp, #-8]
    // 0xb81b2c: LeaveFrame
    //     0xb81b2c: mov             SP, fp
    //     0xb81b30: ldp             fp, lr, [SP], #0x10
    // 0xb81b34: ret
    //     0xb81b34: ret             
    // 0xb81b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81b38: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81b3c: b               #0xb81ae4
  }
}

// class id: 3902, size: 0x14, field offset: 0x14
//   const constructor, 
class PMMethodChannel extends MethodChannel {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ invokeMethod(/* No info */) {
    // ** addr: 0x19bf0d8, size: 0x1d8
    // 0x19bf0d8: EnterFrame
    //     0x19bf0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf0dc: mov             fp, SP
    // 0x19bf0e0: AllocStack(0x40)
    //     0x19bf0e0: sub             SP, SP, #0x40
    // 0x19bf0e4: SetupParameters(PMMethodChannel this /* r3, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, [dynamic _ = Null /* r6, fp-0x10 */])
    //     0x19bf0e4: ldur            w0, [x4, #0x13]
    //     0x19bf0e8: sub             x1, x0, #4
    //     0x19bf0ec: add             x3, fp, w1, sxtw #2
    //     0x19bf0f0: ldr             x3, [x3, #0x18]
    //     0x19bf0f4: stur            x3, [fp, #-0x20]
    //     0x19bf0f8: add             x5, fp, w1, sxtw #2
    //     0x19bf0fc: ldr             x5, [x5, #0x10]
    //     0x19bf100: stur            x5, [fp, #-0x18]
    //     0x19bf104: cmp             w1, #2
    //     0x19bf108: b.lt            #0x19bf11c
    //     0x19bf10c: add             x0, fp, w1, sxtw #2
    //     0x19bf110: ldr             x0, [x0, #8]
    //     0x19bf114: mov             x6, x0
    //     0x19bf118: b               #0x19bf120
    //     0x19bf11c: mov             x6, NULL
    //     0x19bf120: stur            x6, [fp, #-0x10]
    //     0x19bf124: ldur            w0, [x4, #0xf]
    //     0x19bf128: cbnz            w0, #0x19bf134
    //     0x19bf12c: mov             x4, NULL
    //     0x19bf130: b               #0x19bf144
    //     0x19bf134: ldur            w0, [x4, #0x17]
    //     0x19bf138: add             x1, fp, w0, sxtw #2
    //     0x19bf13c: ldr             x1, [x1, #0x10]
    //     0x19bf140: mov             x4, x1
    //     0x19bf144: stur            x4, [fp, #-8]
    // 0x19bf148: CheckStackOverflow
    //     0x19bf148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf14c: cmp             SP, x16
    //     0x19bf150: b.ls            #0x19bf2a8
    // 0x19bf154: mov             x0, x6
    // 0x19bf158: r2 = Null
    //     0x19bf158: mov             x2, NULL
    // 0x19bf15c: r1 = Null
    //     0x19bf15c: mov             x1, NULL
    // 0x19bf160: cmp             w0, NULL
    // 0x19bf164: b.eq            #0x19bf1fc
    // 0x19bf168: branchIfSmi(r0, 0x19bf1fc)
    //     0x19bf168: tbz             w0, #0, #0x19bf1fc
    // 0x19bf16c: r3 = LoadClassIdInstr(r0)
    //     0x19bf16c: ldur            x3, [x0, #-1]
    //     0x19bf170: ubfx            x3, x3, #0xc, #0x14
    // 0x19bf174: r17 = 11070
    //     0x19bf174: movz            x17, #0x2b3e
    // 0x19bf178: cmp             x3, x17
    // 0x19bf17c: b.eq            #0x19bf204
    // 0x19bf180: r4 = LoadClassIdInstr(r0)
    //     0x19bf180: ldur            x4, [x0, #-1]
    //     0x19bf184: ubfx            x4, x4, #0xc, #0x14
    // 0x19bf188: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x19bf18c: ldr             x3, [x3, #0x18]
    // 0x19bf190: ldr             x3, [x3, x4, lsl #3]
    // 0x19bf194: LoadField: r3 = r3->field_2b
    //     0x19bf194: ldur            w3, [x3, #0x2b]
    // 0x19bf198: DecompressPointer r3
    //     0x19bf198: add             x3, x3, HEAP, lsl #32
    // 0x19bf19c: cmp             w3, NULL
    // 0x19bf1a0: b.eq            #0x19bf1fc
    // 0x19bf1a4: LoadField: r3 = r3->field_f
    //     0x19bf1a4: ldur            w3, [x3, #0xf]
    // 0x19bf1a8: lsr             x3, x3, #3
    // 0x19bf1ac: r17 = 11070
    //     0x19bf1ac: movz            x17, #0x2b3e
    // 0x19bf1b0: cmp             x3, x17
    // 0x19bf1b4: b.eq            #0x19bf204
    // 0x19bf1b8: r3 = SubtypeTestCache
    //     0x19bf1b8: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f178] SubtypeTestCache
    //     0x19bf1bc: ldr             x3, [x3, #0x178]
    // 0x19bf1c0: r30 = Subtype1TestCacheStub
    //     0x19bf1c0: ldr             lr, [PP, #0x308]  ; [pp+0x308] Stub: Subtype1TestCache (0x982f78)
    // 0x19bf1c4: LoadField: r30 = r30->field_7
    //     0x19bf1c4: ldur            lr, [lr, #7]
    // 0x19bf1c8: blr             lr
    // 0x19bf1cc: cmp             w7, NULL
    // 0x19bf1d0: b.eq            #0x19bf1dc
    // 0x19bf1d4: tbnz            w7, #4, #0x19bf1fc
    // 0x19bf1d8: b               #0x19bf204
    // 0x19bf1dc: r8 = Map
    //     0x19bf1dc: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f180] Type: Map
    //     0x19bf1e0: ldr             x8, [x8, #0x180]
    // 0x19bf1e4: r3 = SubtypeTestCache
    //     0x19bf1e4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f188] SubtypeTestCache
    //     0x19bf1e8: ldr             x3, [x3, #0x188]
    // 0x19bf1ec: r30 = InstanceOfStub
    //     0x19bf1ec: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstanceOf (0x9712c8)
    // 0x19bf1f0: LoadField: r30 = r30->field_7
    //     0x19bf1f0: ldur            lr, [lr, #7]
    // 0x19bf1f4: blr             lr
    // 0x19bf1f8: b               #0x19bf208
    // 0x19bf1fc: r0 = false
    //     0x19bf1fc: add             x0, NULL, #0x30  ; false
    // 0x19bf200: b               #0x19bf208
    // 0x19bf204: r0 = true
    //     0x19bf204: add             x0, NULL, #0x20  ; true
    // 0x19bf208: tbz             w0, #4, #0x19bf238
    // 0x19bf20c: ldur            x16, [fp, #-8]
    // 0x19bf210: ldur            lr, [fp, #-0x20]
    // 0x19bf214: stp             lr, x16, [SP, #0x10]
    // 0x19bf218: ldur            x16, [fp, #-0x18]
    // 0x19bf21c: ldur            lr, [fp, #-0x10]
    // 0x19bf220: stp             lr, x16, [SP]
    // 0x19bf224: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19bf224: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19bf228: r0 = invokeMethod()
    //     0x19bf228: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x19bf22c: LeaveFrame
    //     0x19bf22c: mov             SP, fp
    //     0x19bf230: ldp             fp, lr, [SP], #0x10
    // 0x19bf234: ret
    //     0x19bf234: ret             
    // 0x19bf238: ldur            x0, [fp, #-8]
    // 0x19bf23c: ldur            x2, [fp, #-0x10]
    // 0x19bf240: r1 = <String, dynamic>
    //     0x19bf240: ldr             x1, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x19bf244: r0 = LinkedHashMap.from()
    //     0x19bf244: bl              #0x9e5c38  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x19bf248: r1 = Function '<anonymous closure>':.
    //     0x19bf248: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f190] AnonymousClosure: (0x19bf2b0), in [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod (0x19bf0d8)
    //     0x19bf24c: ldr             x1, [x1, #0x190]
    // 0x19bf250: r2 = Null
    //     0x19bf250: mov             x2, NULL
    // 0x19bf254: stur            x0, [fp, #-0x10]
    // 0x19bf258: r0 = AllocateClosure()
    //     0x19bf258: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x19bf25c: mov             x1, x0
    // 0x19bf260: ldur            x0, [fp, #-8]
    // 0x19bf264: StoreField: r1->field_b = r0
    //     0x19bf264: stur            w0, [x1, #0xb]
    // 0x19bf268: mov             x3, x1
    // 0x19bf26c: ldur            x1, [fp, #-0x10]
    // 0x19bf270: r2 = "cancelToken"
    //     0x19bf270: add             x2, PP, #0x10, lsl #12  ; [pp+0x104c0] "cancelToken"
    //     0x19bf274: ldr             x2, [x2, #0x4c0]
    // 0x19bf278: r0 = putIfAbsent()
    //     0x19bf278: bl              #0xd5fb98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x19bf27c: ldur            x16, [fp, #-8]
    // 0x19bf280: ldur            lr, [fp, #-0x20]
    // 0x19bf284: stp             lr, x16, [SP, #0x10]
    // 0x19bf288: ldur            x16, [fp, #-0x18]
    // 0x19bf28c: ldur            lr, [fp, #-0x10]
    // 0x19bf290: stp             lr, x16, [SP]
    // 0x19bf294: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x19bf294: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x19bf298: r0 = invokeMethod()
    //     0x19bf298: bl              #0x19bf338  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x19bf29c: LeaveFrame
    //     0x19bf29c: mov             SP, fp
    //     0x19bf2a0: ldp             fp, lr, [SP], #0x10
    // 0x19bf2a4: ret
    //     0x19bf2a4: ret             
    // 0x19bf2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf2a8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf2ac: b               #0x19bf154
  }
  [closure] String <anonymous closure>(dynamic) {
    // ** addr: 0x19bf2b0, size: 0x7c
    // 0x19bf2b0: EnterFrame
    //     0x19bf2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x19bf2b4: mov             fp, SP
    // 0x19bf2b8: AllocStack(0x8)
    //     0x19bf2b8: sub             SP, SP, #8
    // 0x19bf2bc: CheckStackOverflow
    //     0x19bf2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x19bf2c0: cmp             SP, x16
    //     0x19bf2c4: b.ls            #0x19bf324
    // 0x19bf2c8: r0 = LoadStaticField(0x17bc)
    //     0x19bf2c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19bf2cc: ldr             x0, [x0, #0x2f78]
    // 0x19bf2d0: r3 = LoadInt32Instr(r0)
    //     0x19bf2d0: sbfx            x3, x0, #1, #0x1f
    //     0x19bf2d4: tbz             w0, #0, #0x19bf2dc
    //     0x19bf2d8: ldur            x3, [x0, #7]
    // 0x19bf2dc: stur            x3, [fp, #-8]
    // 0x19bf2e0: add             x2, x3, #1
    // 0x19bf2e4: r0 = BoxInt64Instr(r2)
    //     0x19bf2e4: sbfiz           x0, x2, #1, #0x1f
    //     0x19bf2e8: cmp             x2, x0, asr #1
    //     0x19bf2ec: b.eq            #0x19bf2f8
    //     0x19bf2f0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x19bf2f4: stur            x2, [x0, #7]
    // 0x19bf2f8: mov             x2, x0
    // 0x19bf2fc: StoreStaticField(0x17bc, r2)
    //     0x19bf2fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x19bf300: str             x2, [x0, #0x2f78]
    // 0x19bf304: r0 = PMCancelToken()
    //     0x19bf304: bl              #0x19bf32c  ; AllocatePMCancelTokenStub -> PMCancelToken (size=0x14)
    // 0x19bf308: mov             x1, x0
    // 0x19bf30c: ldur            x0, [fp, #-8]
    // 0x19bf310: StoreField: r1->field_7 = r0
    //     0x19bf310: stur            x0, [x1, #7]
    // 0x19bf314: r0 = key()
    //     0x19bf314: bl              #0x17e8a38  ; [package:photo_manager/src/types/cancel_token.dart] PMCancelToken::key
    // 0x19bf318: LeaveFrame
    //     0x19bf318: mov             SP, fp
    //     0x19bf31c: ldp             fp, lr, [SP], #0x10
    // 0x19bf320: ret
    //     0x19bf320: ret             
    // 0x19bf324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x19bf324: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x19bf328: b               #0x19bf2c8
  }
}

// class id: 5687, size: 0x8, field offset: 0x8
abstract class BasePlugin extends Object {
}

// class id: 5688, size: 0x8, field offset: 0x8
abstract class OhosPlugin extends BasePlugin {
}

// class id: 5689, size: 0x8, field offset: 0x8
abstract class AndroidPlugin extends BasePlugin {
}

// class id: 5690, size: 0x8, field offset: 0x8
abstract class IosPlugin extends BasePlugin {
}

// class id: 5695, size: 0xc, field offset: 0xc
class PhotoManagerPlugin extends _MixinApplication613&Object&BasePlugin&IosPlugin&AndroidPlugin&OhosPlugin {

  _ requestPermissionExtend(/* No info */) async {
    // ** addr: 0xb81834, size: 0xec
    // 0xb81834: EnterFrame
    //     0xb81834: stp             fp, lr, [SP, #-0x10]!
    //     0xb81838: mov             fp, SP
    // 0xb8183c: AllocStack(0x38)
    //     0xb8183c: sub             SP, SP, #0x38
    // 0xb81840: SetupParameters(PhotoManagerPlugin this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb81840: stur            NULL, [fp, #-8]
    //     0xb81844: stur            x1, [fp, #-0x10]
    //     0xb81848: mov             x16, x2
    //     0xb8184c: mov             x2, x1
    //     0xb81850: mov             x1, x16
    //     0xb81854: stur            x1, [fp, #-0x18]
    // 0xb81858: CheckStackOverflow
    //     0xb81858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb8185c: cmp             SP, x16
    //     0xb81860: b.ls            #0xb81914
    // 0xb81864: InitAsync() -> Future<PermissionState>
    //     0xb81864: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xb81868: ldr             x0, [x0, #0x810]
    //     0xb8186c: bl              #0xac251c  ; InitAsyncStub
    // 0xb81870: ldur            x1, [fp, #-0x18]
    // 0xb81874: r0 = toMap()
    //     0xb81874: bl              #0xb81920  ; [package:photo_manager/src/types/types.dart] PermissionRequestOption::toMap
    // 0xb81878: r16 = Instance_PMMethodChannel
    //     0xb81878: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb8187c: ldr             x16, [x16, #0x168]
    // 0xb81880: stp             x16, NULL, [SP, #0x10]
    // 0xb81884: r16 = "requestPermissionExtend"
    //     0xb81884: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f820] "requestPermissionExtend"
    //     0xb81888: ldr             x16, [x16, #0x820]
    // 0xb8188c: stp             x0, x16, [SP]
    // 0xb81890: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb81890: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb81894: r0 = invokeMethod()
    //     0xb81894: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb81898: mov             x1, x0
    // 0xb8189c: stur            x1, [fp, #-0x10]
    // 0xb818a0: r0 = Await()
    //     0xb818a0: bl              #0xac22d8  ; AwaitStub
    // 0xb818a4: mov             x3, x0
    // 0xb818a8: r2 = Null
    //     0xb818a8: mov             x2, NULL
    // 0xb818ac: r1 = Null
    //     0xb818ac: mov             x1, NULL
    // 0xb818b0: stur            x3, [fp, #-0x10]
    // 0xb818b4: branchIfSmi(r0, 0xb818dc)
    //     0xb818b4: tbz             w0, #0, #0xb818dc
    // 0xb818b8: r4 = LoadClassIdInstr(r0)
    //     0xb818b8: ldur            x4, [x0, #-1]
    //     0xb818bc: ubfx            x4, x4, #0xc, #0x14
    // 0xb818c0: sub             x4, x4, #0x3c
    // 0xb818c4: cmp             x4, #1
    // 0xb818c8: b.ls            #0xb818dc
    // 0xb818cc: r8 = int
    //     0xb818cc: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb818d0: r3 = Null
    //     0xb818d0: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f828] Null
    //     0xb818d4: ldr             x3, [x3, #0x828]
    // 0xb818d8: r0 = int()
    //     0xb818d8: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb818dc: ldur            x2, [fp, #-0x10]
    // 0xb818e0: r3 = LoadInt32Instr(r2)
    //     0xb818e0: sbfx            x3, x2, #1, #0x1f
    //     0xb818e4: tbz             w2, #0, #0xb818ec
    //     0xb818e8: ldur            x3, [x2, #7]
    // 0xb818ec: mov             x1, x3
    // 0xb818f0: r0 = 5
    //     0xb818f0: movz            x0, #0x5
    // 0xb818f4: cmp             x1, x0
    // 0xb818f8: b.hs            #0xb8191c
    // 0xb818fc: r1 = const [Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState']
    //     0xb818fc: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f838] List<PermissionState>(5)
    //     0xb81900: ldr             x1, [x1, #0x838]
    // 0xb81904: ArrayLoad: r0 = r1[r3]  ; Unknown_4
    //     0xb81904: add             x16, x1, x3, lsl #2
    //     0xb81908: ldur            w0, [x16, #0xf]
    // 0xb8190c: DecompressPointer r0
    //     0xb8190c: add             x0, x0, HEAP, lsl #32
    // 0xb81910: r0 = ReturnAsyncNotFuture()
    //     0xb81910: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb81914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb81914: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb81918: b               #0xb81864
    // 0xb8191c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb8191c: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getThumbnail(/* No info */) {
    // ** addr: 0xb93250, size: 0xf8
    // 0xb93250: EnterFrame
    //     0xb93250: stp             fp, lr, [SP, #-0x10]!
    //     0xb93254: mov             fp, SP
    // 0xb93258: AllocStack(0x48)
    //     0xb93258: sub             SP, SP, #0x48
    // 0xb9325c: SetupParameters(PhotoManagerPlugin this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xb9325c: mov             x0, x3
    //     0xb93260: stur            x3, [fp, #-0x18]
    //     0xb93264: mov             x3, x5
    //     0xb93268: stur            x5, [fp, #-0x20]
    //     0xb9326c: mov             x5, x1
    //     0xb93270: mov             x4, x2
    //     0xb93274: stur            x1, [fp, #-8]
    //     0xb93278: stur            x2, [fp, #-0x10]
    // 0xb9327c: CheckStackOverflow
    //     0xb9327c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93280: cmp             SP, x16
    //     0xb93284: b.ls            #0xb93340
    // 0xb93288: r1 = Null
    //     0xb93288: mov             x1, NULL
    // 0xb9328c: r2 = 8
    //     0xb9328c: movz            x2, #0x8
    // 0xb93290: r0 = AllocateArray()
    //     0xb93290: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb93294: stur            x0, [fp, #-0x28]
    // 0xb93298: r16 = "id"
    //     0xb93298: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb9329c: StoreField: r0->field_f = r16
    //     0xb9329c: stur            w16, [x0, #0xf]
    // 0xb932a0: ldur            x1, [fp, #-0x10]
    // 0xb932a4: StoreField: r0->field_13 = r1
    //     0xb932a4: stur            w1, [x0, #0x13]
    // 0xb932a8: r16 = "option"
    //     0xb932a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb932ac: ldr             x16, [x16, #0x160]
    // 0xb932b0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb932b0: stur            w16, [x0, #0x17]
    // 0xb932b4: ldur            x1, [fp, #-0x18]
    // 0xb932b8: r0 = toMap()
    //     0xb932b8: bl              #0xb933a8  ; [package:photo_manager/src/types/thumbnail.dart] ThumbnailOption::toMap
    // 0xb932bc: ldur            x1, [fp, #-0x28]
    // 0xb932c0: ArrayStore: r1[3] = r0  ; List_4
    //     0xb932c0: add             x25, x1, #0x1b
    //     0xb932c4: str             w0, [x25]
    //     0xb932c8: tbz             w0, #0, #0xb932e4
    //     0xb932cc: ldurb           w16, [x1, #-1]
    //     0xb932d0: ldurb           w17, [x0, #-1]
    //     0xb932d4: and             x16, x17, x16, lsr #2
    //     0xb932d8: tst             x16, HEAP, lsr #32
    //     0xb932dc: b.eq            #0xb932e4
    //     0xb932e0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb932e4: r16 = <String, dynamic>
    //     0xb932e4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb932e8: ldur            lr, [fp, #-0x28]
    // 0xb932ec: stp             lr, x16, [SP]
    // 0xb932f0: r0 = Map._fromLiteral()
    //     0xb932f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb932f4: ldur            x1, [fp, #-8]
    // 0xb932f8: mov             x2, x0
    // 0xb932fc: ldur            x3, [fp, #-0x20]
    // 0xb93300: stur            x0, [fp, #-8]
    // 0xb93304: r0 = _injectProgressHandlerParams()
    //     0xb93304: bl              #0xb93348  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_injectProgressHandlerParams
    // 0xb93308: r16 = <Uint8List>
    //     0xb93308: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xb9330c: ldr             x16, [x16, #0xf0]
    // 0xb93310: r30 = Instance_PMMethodChannel
    //     0xb93310: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb93314: ldr             lr, [lr, #0x168]
    // 0xb93318: stp             lr, x16, [SP, #0x10]
    // 0xb9331c: r16 = "getThumb"
    //     0xb9331c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f170] "getThumb"
    //     0xb93320: ldr             x16, [x16, #0x170]
    // 0xb93324: ldur            lr, [fp, #-8]
    // 0xb93328: stp             lr, x16, [SP]
    // 0xb9332c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9332c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb93330: r0 = invokeMethod()
    //     0xb93330: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb93334: LeaveFrame
    //     0xb93334: mov             SP, fp
    //     0xb93338: ldp             fp, lr, [SP], #0x10
    // 0xb9333c: ret
    //     0xb9333c: ret             
    // 0xb93340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93340: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93344: b               #0xb93288
  }
  _ _injectProgressHandlerParams(/* No info */) {
    // ** addr: 0xb93348, size: 0x60
    // 0xb93348: EnterFrame
    //     0xb93348: stp             fp, lr, [SP, #-0x10]!
    //     0xb9334c: mov             fp, SP
    // 0xb93350: CheckStackOverflow
    //     0xb93350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb93354: cmp             SP, x16
    //     0xb93358: b.ls            #0xb933a0
    // 0xb9335c: cmp             w3, NULL
    // 0xb93360: b.eq            #0xb93390
    // 0xb93364: LoadField: r4 = r3->field_7
    //     0xb93364: ldur            x4, [x3, #7]
    // 0xb93368: r0 = BoxInt64Instr(r4)
    //     0xb93368: sbfiz           x0, x4, #1, #0x1f
    //     0xb9336c: cmp             x4, x0, asr #1
    //     0xb93370: b.eq            #0xb9337c
    //     0xb93374: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb93378: stur            x4, [x0, #7]
    // 0xb9337c: mov             x1, x2
    // 0xb93380: mov             x3, x0
    // 0xb93384: r2 = "progressHandler"
    //     0xb93384: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f198] "progressHandler"
    //     0xb93388: ldr             x2, [x2, #0x198]
    // 0xb9338c: r0 = []=()
    //     0xb9338c: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xb93390: r0 = Null
    //     0xb93390: mov             x0, NULL
    // 0xb93394: LeaveFrame
    //     0xb93394: mov             SP, fp
    //     0xb93398: ldp             fp, lr, [SP], #0x10
    // 0xb9339c: ret
    //     0xb9339c: ret             
    // 0xb933a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb933a0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb933a4: b               #0xb9335c
  }
  _ getAssetListRange(/* No info */) async {
    // ** addr: 0xb93648, size: 0x204
    // 0xb93648: EnterFrame
    //     0xb93648: stp             fp, lr, [SP, #-0x10]!
    //     0xb9364c: mov             fp, SP
    // 0xb93650: AllocStack(0x50)
    //     0xb93650: sub             SP, SP, #0x50
    // 0xb93654: SetupParameters(PhotoManagerPlugin this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xb93654: stur            NULL, [fp, #-8]
    //     0xb93658: mov             x4, x1
    //     0xb9365c: stur            x1, [fp, #-0x10]
    //     0xb93660: mov             x1, x2
    //     0xb93664: stur            x2, [fp, #-0x18]
    //     0xb93668: mov             x2, x5
    //     0xb9366c: stur            x3, [fp, #-0x20]
    //     0xb93670: stur            x5, [fp, #-0x28]
    //     0xb93674: stur            x6, [fp, #-0x30]
    // 0xb93678: CheckStackOverflow
    //     0xb93678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9367c: cmp             SP, x16
    //     0xb93680: b.ls            #0xb93844
    // 0xb93684: InitAsync() -> Future<List<AssetEntity>>
    //     0xb93684: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xb93688: ldr             x0, [x0, #0x278]
    //     0xb9368c: bl              #0xac251c  ; InitAsyncStub
    // 0xb93690: ldur            x1, [fp, #-0x10]
    // 0xb93694: ldur            x2, [fp, #-0x28]
    // 0xb93698: r0 = _throwIfCustomFilterNotSupported()
    //     0xb93698: bl              #0xb947c4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_throwIfCustomFilterNotSupported
    // 0xb9369c: r1 = Null
    //     0xb9369c: mov             x1, NULL
    // 0xb936a0: r2 = 20
    //     0xb936a0: movz            x2, #0x14
    // 0xb936a4: r0 = AllocateArray()
    //     0xb936a4: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb936a8: mov             x2, x0
    // 0xb936ac: stur            x2, [fp, #-0x10]
    // 0xb936b0: r16 = "id"
    //     0xb936b0: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb936b4: StoreField: r2->field_f = r16
    //     0xb936b4: stur            w16, [x2, #0xf]
    // 0xb936b8: ldur            x0, [fp, #-0x18]
    // 0xb936bc: StoreField: r2->field_13 = r0
    //     0xb936bc: stur            w0, [x2, #0x13]
    // 0xb936c0: r16 = "type"
    //     0xb936c0: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb936c4: ArrayStore: r2[0] = r16  ; List_4
    //     0xb936c4: stur            w16, [x2, #0x17]
    // 0xb936c8: ldur            x0, [fp, #-0x30]
    // 0xb936cc: LoadField: r3 = r0->field_7
    //     0xb936cc: ldur            x3, [x0, #7]
    // 0xb936d0: r0 = BoxInt64Instr(r3)
    //     0xb936d0: sbfiz           x0, x3, #1, #0x1f
    //     0xb936d4: cmp             x3, x0, asr #1
    //     0xb936d8: b.eq            #0xb936e4
    //     0xb936dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb936e0: stur            x3, [x0, #7]
    // 0xb936e4: mov             x1, x2
    // 0xb936e8: ArrayStore: r1[3] = r0  ; List_4
    //     0xb936e8: add             x25, x1, #0x1b
    //     0xb936ec: str             w0, [x25]
    //     0xb936f0: tbz             w0, #0, #0xb9370c
    //     0xb936f4: ldurb           w16, [x1, #-1]
    //     0xb936f8: ldurb           w17, [x0, #-1]
    //     0xb936fc: and             x16, x17, x16, lsr #2
    //     0xb93700: tst             x16, HEAP, lsr #32
    //     0xb93704: b.eq            #0xb9370c
    //     0xb93708: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9370c: r16 = "start"
    //     0xb9370c: ldr             x16, [PP, #0x290]  ; [pp+0x290] "start"
    // 0xb93710: StoreField: r2->field_1f = r16
    //     0xb93710: stur            w16, [x2, #0x1f]
    // 0xb93714: StoreField: r2->field_23 = rZR
    //     0xb93714: stur            wzr, [x2, #0x23]
    // 0xb93718: r16 = "end"
    //     0xb93718: ldr             x16, [PP, #0x2a0]  ; [pp+0x2a0] "end"
    // 0xb9371c: StoreField: r2->field_27 = r16
    //     0xb9371c: stur            w16, [x2, #0x27]
    // 0xb93720: ldur            x3, [fp, #-0x20]
    // 0xb93724: r0 = BoxInt64Instr(r3)
    //     0xb93724: sbfiz           x0, x3, #1, #0x1f
    //     0xb93728: cmp             x3, x0, asr #1
    //     0xb9372c: b.eq            #0xb93738
    //     0xb93730: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb93734: stur            x3, [x0, #7]
    // 0xb93738: mov             x1, x2
    // 0xb9373c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb9373c: add             x25, x1, #0x2b
    //     0xb93740: str             w0, [x25]
    //     0xb93744: tbz             w0, #0, #0xb93760
    //     0xb93748: ldurb           w16, [x1, #-1]
    //     0xb9374c: ldurb           w17, [x0, #-1]
    //     0xb93750: and             x16, x17, x16, lsr #2
    //     0xb93754: tst             x16, HEAP, lsr #32
    //     0xb93758: b.eq            #0xb93760
    //     0xb9375c: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb93760: r16 = "option"
    //     0xb93760: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb93764: ldr             x16, [x16, #0x160]
    // 0xb93768: StoreField: r2->field_2f = r16
    //     0xb93768: stur            w16, [x2, #0x2f]
    // 0xb9376c: ldur            x1, [fp, #-0x28]
    // 0xb93770: cmp             w1, NULL
    // 0xb93774: b.ne            #0xb93780
    // 0xb93778: r0 = Null
    //     0xb93778: mov             x0, NULL
    // 0xb9377c: b               #0xb93784
    // 0xb93780: r0 = toMap()
    //     0xb93780: bl              #0xb943b0  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::toMap
    // 0xb93784: ldur            x1, [fp, #-0x10]
    // 0xb93788: ArrayStore: r1[9] = r0  ; List_4
    //     0xb93788: add             x25, x1, #0x33
    //     0xb9378c: str             w0, [x25]
    //     0xb93790: tbz             w0, #0, #0xb937ac
    //     0xb93794: ldurb           w16, [x1, #-1]
    //     0xb93798: ldurb           w17, [x0, #-1]
    //     0xb9379c: and             x16, x17, x16, lsr #2
    //     0xb937a0: tst             x16, HEAP, lsr #32
    //     0xb937a4: b.eq            #0xb937ac
    //     0xb937a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb937ac: r16 = <String, dynamic>
    //     0xb937ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb937b0: ldur            lr, [fp, #-0x10]
    // 0xb937b4: stp             lr, x16, [SP]
    // 0xb937b8: r0 = Map._fromLiteral()
    //     0xb937b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb937bc: r16 = Instance_PMMethodChannel
    //     0xb937bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb937c0: ldr             x16, [x16, #0x168]
    // 0xb937c4: stp             x16, NULL, [SP, #0x10]
    // 0xb937c8: r16 = "getAssetListRange"
    //     0xb937c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f380] "getAssetListRange"
    //     0xb937cc: ldr             x16, [x16, #0x380]
    // 0xb937d0: stp             x0, x16, [SP]
    // 0xb937d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb937d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb937d8: r0 = invokeMethod()
    //     0xb937d8: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb937dc: mov             x1, x0
    // 0xb937e0: stur            x1, [fp, #-0x10]
    // 0xb937e4: r0 = Await()
    //     0xb937e4: bl              #0xac22d8  ; AwaitStub
    // 0xb937e8: mov             x3, x0
    // 0xb937ec: r2 = Null
    //     0xb937ec: mov             x2, NULL
    // 0xb937f0: r1 = Null
    //     0xb937f0: mov             x1, NULL
    // 0xb937f4: stur            x3, [fp, #-0x10]
    // 0xb937f8: r8 = Map
    //     0xb937f8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xb937fc: r3 = Null
    //     0xb937fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f388] Null
    //     0xb93800: ldr             x3, [x3, #0x388]
    // 0xb93804: r0 = Map()
    //     0xb93804: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xb93808: ldur            x0, [fp, #-0x10]
    // 0xb9380c: r1 = LoadClassIdInstr(r0)
    //     0xb9380c: ldur            x1, [x0, #-1]
    //     0xb93810: ubfx            x1, x1, #0xc, #0x14
    // 0xb93814: r16 = <String, dynamic>
    //     0xb93814: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb93818: stp             x0, x16, [SP]
    // 0xb9381c: mov             x0, x1
    // 0xb93820: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb93820: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb93824: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb93824: movz            x17, #0x7544
    //     0xb93828: movk            x17, #0x1, lsl #16
    //     0xb9382c: add             lr, x0, x17
    //     0xb93830: ldr             lr, [x21, lr, lsl #3]
    //     0xb93834: blr             lr
    // 0xb93838: mov             x1, x0
    // 0xb9383c: r0 = convertToAssetList()
    //     0xb9383c: bl              #0xb9384c  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertToAssetList
    // 0xb93840: r0 = ReturnAsyncNotFuture()
    //     0xb93840: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb93844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb93844: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb93848: b               #0xb93684
  }
  _ _throwIfCustomFilterNotSupported(/* No info */) {
    // ** addr: 0xb947c4, size: 0x18
    // 0xb947c4: cmp             w2, NULL
    // 0xb947c8: b.ne            #0xb947d4
    // 0xb947cc: r0 = Null
    //     0xb947cc: mov             x0, NULL
    // 0xb947d0: ret
    //     0xb947d0: ret             
    // 0xb947d4: r0 = Null
    //     0xb947d4: mov             x0, NULL
    // 0xb947d8: ret
    //     0xb947d8: ret             
  }
  _ getAssetListPaged(/* No info */) async {
    // ** addr: 0xb95178, size: 0x21c
    // 0xb95178: EnterFrame
    //     0xb95178: stp             fp, lr, [SP, #-0x10]!
    //     0xb9517c: mov             fp, SP
    // 0xb95180: AllocStack(0x50)
    //     0xb95180: sub             SP, SP, #0x50
    // 0xb95184: SetupParameters(PhotoManagerPlugin this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x28 */, [dynamic _ /* fp-0x30 */])
    //     0xb95184: stur            NULL, [fp, #-8]
    //     0xb95188: stur            x1, [fp, #-0x10]
    //     0xb9518c: mov             x16, x2
    //     0xb95190: mov             x2, x1
    //     0xb95194: mov             x1, x16
    //     0xb95198: mov             x16, x3
    //     0xb9519c: mov             x3, x2
    //     0xb951a0: mov             x2, x16
    //     0xb951a4: stur            x1, [fp, #-0x18]
    //     0xb951a8: stur            x2, [fp, #-0x20]
    //     0xb951ac: stur            x5, [fp, #-0x28]
    //     0xb951b0: stur            x6, [fp, #-0x30]
    // 0xb951b4: CheckStackOverflow
    //     0xb951b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb951b8: cmp             SP, x16
    //     0xb951bc: b.ls            #0xb9538c
    // 0xb951c0: InitAsync() -> Future<List<AssetEntity>>
    //     0xb951c0: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f278] TypeArguments: <List<AssetEntity>>
    //     0xb951c4: ldr             x0, [x0, #0x278]
    //     0xb951c8: bl              #0xac251c  ; InitAsyncStub
    // 0xb951cc: ldur            x1, [fp, #-0x10]
    // 0xb951d0: ldur            x2, [fp, #-0x20]
    // 0xb951d4: r0 = _throwIfCustomFilterNotSupported()
    //     0xb951d4: bl              #0xb947c4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_throwIfCustomFilterNotSupported
    // 0xb951d8: r1 = Null
    //     0xb951d8: mov             x1, NULL
    // 0xb951dc: r2 = 20
    //     0xb951dc: movz            x2, #0x14
    // 0xb951e0: r0 = AllocateArray()
    //     0xb951e0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb951e4: mov             x2, x0
    // 0xb951e8: stur            x2, [fp, #-0x10]
    // 0xb951ec: r16 = "id"
    //     0xb951ec: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb951f0: StoreField: r2->field_f = r16
    //     0xb951f0: stur            w16, [x2, #0xf]
    // 0xb951f4: ldur            x0, [fp, #-0x18]
    // 0xb951f8: StoreField: r2->field_13 = r0
    //     0xb951f8: stur            w0, [x2, #0x13]
    // 0xb951fc: r16 = "type"
    //     0xb951fc: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb95200: ArrayStore: r2[0] = r16  ; List_4
    //     0xb95200: stur            w16, [x2, #0x17]
    // 0xb95204: ldur            x0, [fp, #-0x30]
    // 0xb95208: LoadField: r3 = r0->field_7
    //     0xb95208: ldur            x3, [x0, #7]
    // 0xb9520c: r0 = BoxInt64Instr(r3)
    //     0xb9520c: sbfiz           x0, x3, #1, #0x1f
    //     0xb95210: cmp             x3, x0, asr #1
    //     0xb95214: b.eq            #0xb95220
    //     0xb95218: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb9521c: stur            x3, [x0, #7]
    // 0xb95220: mov             x1, x2
    // 0xb95224: ArrayStore: r1[3] = r0  ; List_4
    //     0xb95224: add             x25, x1, #0x1b
    //     0xb95228: str             w0, [x25]
    //     0xb9522c: tbz             w0, #0, #0xb95248
    //     0xb95230: ldurb           w16, [x1, #-1]
    //     0xb95234: ldurb           w17, [x0, #-1]
    //     0xb95238: and             x16, x17, x16, lsr #2
    //     0xb9523c: tst             x16, HEAP, lsr #32
    //     0xb95240: b.eq            #0xb95248
    //     0xb95244: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb95248: r16 = "page"
    //     0xb95248: add             x16, PP, #0x11, lsl #12  ; [pp+0x110d0] "page"
    //     0xb9524c: ldr             x16, [x16, #0xd0]
    // 0xb95250: StoreField: r2->field_1f = r16
    //     0xb95250: stur            w16, [x2, #0x1f]
    // 0xb95254: ldur            x3, [fp, #-0x28]
    // 0xb95258: r0 = BoxInt64Instr(r3)
    //     0xb95258: sbfiz           x0, x3, #1, #0x1f
    //     0xb9525c: cmp             x3, x0, asr #1
    //     0xb95260: b.eq            #0xb9526c
    //     0xb95264: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb95268: stur            x3, [x0, #7]
    // 0xb9526c: mov             x1, x2
    // 0xb95270: ArrayStore: r1[5] = r0  ; List_4
    //     0xb95270: add             x25, x1, #0x23
    //     0xb95274: str             w0, [x25]
    //     0xb95278: tbz             w0, #0, #0xb95294
    //     0xb9527c: ldurb           w16, [x1, #-1]
    //     0xb95280: ldurb           w17, [x0, #-1]
    //     0xb95284: and             x16, x17, x16, lsr #2
    //     0xb95288: tst             x16, HEAP, lsr #32
    //     0xb9528c: b.eq            #0xb95294
    //     0xb95290: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb95294: r16 = "size"
    //     0xb95294: add             x16, PP, #0xc, lsl #12  ; [pp+0xc8f8] "size"
    //     0xb95298: ldr             x16, [x16, #0x8f8]
    // 0xb9529c: StoreField: r2->field_27 = r16
    //     0xb9529c: stur            w16, [x2, #0x27]
    // 0xb952a0: r16 = 160
    //     0xb952a0: movz            x16, #0xa0
    // 0xb952a4: StoreField: r2->field_2b = r16
    //     0xb952a4: stur            w16, [x2, #0x2b]
    // 0xb952a8: r16 = "option"
    //     0xb952a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb952ac: ldr             x16, [x16, #0x160]
    // 0xb952b0: StoreField: r2->field_2f = r16
    //     0xb952b0: stur            w16, [x2, #0x2f]
    // 0xb952b4: ldur            x1, [fp, #-0x20]
    // 0xb952b8: cmp             w1, NULL
    // 0xb952bc: b.ne            #0xb952c8
    // 0xb952c0: r0 = Null
    //     0xb952c0: mov             x0, NULL
    // 0xb952c4: b               #0xb952cc
    // 0xb952c8: r0 = toMap()
    //     0xb952c8: bl              #0xb943b0  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::toMap
    // 0xb952cc: ldur            x1, [fp, #-0x10]
    // 0xb952d0: ArrayStore: r1[9] = r0  ; List_4
    //     0xb952d0: add             x25, x1, #0x33
    //     0xb952d4: str             w0, [x25]
    //     0xb952d8: tbz             w0, #0, #0xb952f4
    //     0xb952dc: ldurb           w16, [x1, #-1]
    //     0xb952e0: ldurb           w17, [x0, #-1]
    //     0xb952e4: and             x16, x17, x16, lsr #2
    //     0xb952e8: tst             x16, HEAP, lsr #32
    //     0xb952ec: b.eq            #0xb952f4
    //     0xb952f0: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb952f4: r16 = <String, dynamic>
    //     0xb952f4: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb952f8: ldur            lr, [fp, #-0x10]
    // 0xb952fc: stp             lr, x16, [SP]
    // 0xb95300: r0 = Map._fromLiteral()
    //     0xb95300: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb95304: r16 = Instance_PMMethodChannel
    //     0xb95304: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb95308: ldr             x16, [x16, #0x168]
    // 0xb9530c: stp             x16, NULL, [SP, #0x10]
    // 0xb95310: r16 = "getAssetListPaged"
    //     0xb95310: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f590] "getAssetListPaged"
    //     0xb95314: ldr             x16, [x16, #0x590]
    // 0xb95318: stp             x0, x16, [SP]
    // 0xb9531c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb9531c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb95320: r0 = invokeMethod()
    //     0xb95320: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb95324: mov             x1, x0
    // 0xb95328: stur            x1, [fp, #-0x10]
    // 0xb9532c: r0 = Await()
    //     0xb9532c: bl              #0xac22d8  ; AwaitStub
    // 0xb95330: mov             x3, x0
    // 0xb95334: r2 = Null
    //     0xb95334: mov             x2, NULL
    // 0xb95338: r1 = Null
    //     0xb95338: mov             x1, NULL
    // 0xb9533c: stur            x3, [fp, #-0x10]
    // 0xb95340: r8 = Map
    //     0xb95340: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xb95344: r3 = Null
    //     0xb95344: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f598] Null
    //     0xb95348: ldr             x3, [x3, #0x598]
    // 0xb9534c: r0 = Map()
    //     0xb9534c: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xb95350: ldur            x0, [fp, #-0x10]
    // 0xb95354: r1 = LoadClassIdInstr(r0)
    //     0xb95354: ldur            x1, [x0, #-1]
    //     0xb95358: ubfx            x1, x1, #0xc, #0x14
    // 0xb9535c: r16 = <String, dynamic>
    //     0xb9535c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb95360: stp             x0, x16, [SP]
    // 0xb95364: mov             x0, x1
    // 0xb95368: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb95368: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb9536c: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb9536c: movz            x17, #0x7544
    //     0xb95370: movk            x17, #0x1, lsl #16
    //     0xb95374: add             lr, x0, x17
    //     0xb95378: ldr             lr, [x21, lr, lsl #3]
    //     0xb9537c: blr             lr
    // 0xb95380: mov             x1, x0
    // 0xb95384: r0 = convertToAssetList()
    //     0xb95384: bl              #0xb9384c  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertToAssetList
    // 0xb95388: r0 = ReturnAsyncNotFuture()
    //     0xb95388: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb9538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9538c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95390: b               #0xb951c0
  }
  _ getAssetCountFromPath(/* No info */) async {
    // ** addr: 0xb953a0, size: 0x170
    // 0xb953a0: EnterFrame
    //     0xb953a0: stp             fp, lr, [SP, #-0x10]!
    //     0xb953a4: mov             fp, SP
    // 0xb953a8: AllocStack(0x40)
    //     0xb953a8: sub             SP, SP, #0x40
    // 0xb953ac: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb953ac: stur            NULL, [fp, #-8]
    //     0xb953b0: stur            x1, [fp, #-0x10]
    //     0xb953b4: stur            x2, [fp, #-0x18]
    // 0xb953b8: CheckStackOverflow
    //     0xb953b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb953bc: cmp             SP, x16
    //     0xb953c0: b.ls            #0xb95508
    // 0xb953c4: InitAsync() -> Future<int>
    //     0xb953c4: ldr             x0, [PP, #0xf8]  ; [pp+0xf8] TypeArguments: <int>
    //     0xb953c8: bl              #0xac251c  ; InitAsyncStub
    // 0xb953cc: ldur            x0, [fp, #-0x18]
    // 0xb953d0: LoadField: r3 = r0->field_23
    //     0xb953d0: ldur            w3, [x0, #0x23]
    // 0xb953d4: DecompressPointer r3
    //     0xb953d4: add             x3, x3, HEAP, lsl #32
    // 0xb953d8: ldur            x1, [fp, #-0x10]
    // 0xb953dc: mov             x2, x3
    // 0xb953e0: stur            x3, [fp, #-0x20]
    // 0xb953e4: r0 = _throwIfCustomFilterNotSupported()
    //     0xb953e4: bl              #0xb947c4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_throwIfCustomFilterNotSupported
    // 0xb953e8: r1 = Null
    //     0xb953e8: mov             x1, NULL
    // 0xb953ec: r2 = 12
    //     0xb953ec: movz            x2, #0xc
    // 0xb953f0: r0 = AllocateArray()
    //     0xb953f0: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb953f4: mov             x2, x0
    // 0xb953f8: stur            x2, [fp, #-0x10]
    // 0xb953fc: r16 = "id"
    //     0xb953fc: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb95400: StoreField: r2->field_f = r16
    //     0xb95400: stur            w16, [x2, #0xf]
    // 0xb95404: ldur            x0, [fp, #-0x18]
    // 0xb95408: LoadField: r1 = r0->field_7
    //     0xb95408: ldur            w1, [x0, #7]
    // 0xb9540c: DecompressPointer r1
    //     0xb9540c: add             x1, x1, HEAP, lsl #32
    // 0xb95410: StoreField: r2->field_13 = r1
    //     0xb95410: stur            w1, [x2, #0x13]
    // 0xb95414: r16 = "type"
    //     0xb95414: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb95418: ArrayStore: r2[0] = r16  ; List_4
    //     0xb95418: stur            w16, [x2, #0x17]
    // 0xb9541c: LoadField: r1 = r0->field_1b
    //     0xb9541c: ldur            w1, [x0, #0x1b]
    // 0xb95420: DecompressPointer r1
    //     0xb95420: add             x1, x1, HEAP, lsl #32
    // 0xb95424: LoadField: r3 = r1->field_7
    //     0xb95424: ldur            x3, [x1, #7]
    // 0xb95428: r0 = BoxInt64Instr(r3)
    //     0xb95428: sbfiz           x0, x3, #1, #0x1f
    //     0xb9542c: cmp             x3, x0, asr #1
    //     0xb95430: b.eq            #0xb9543c
    //     0xb95434: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb95438: stur            x3, [x0, #7]
    // 0xb9543c: StoreField: r2->field_1b = r0
    //     0xb9543c: stur            w0, [x2, #0x1b]
    // 0xb95440: r16 = "option"
    //     0xb95440: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb95444: ldr             x16, [x16, #0x160]
    // 0xb95448: StoreField: r2->field_1f = r16
    //     0xb95448: stur            w16, [x2, #0x1f]
    // 0xb9544c: ldur            x1, [fp, #-0x20]
    // 0xb95450: cmp             w1, NULL
    // 0xb95454: b.ne            #0xb95460
    // 0xb95458: r0 = Null
    //     0xb95458: mov             x0, NULL
    // 0xb9545c: b               #0xb95464
    // 0xb95460: r0 = toMap()
    //     0xb95460: bl              #0xb943b0  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::toMap
    // 0xb95464: ldur            x1, [fp, #-0x10]
    // 0xb95468: ArrayStore: r1[5] = r0  ; List_4
    //     0xb95468: add             x25, x1, #0x23
    //     0xb9546c: str             w0, [x25]
    //     0xb95470: tbz             w0, #0, #0xb9548c
    //     0xb95474: ldurb           w16, [x1, #-1]
    //     0xb95478: ldurb           w17, [x0, #-1]
    //     0xb9547c: and             x16, x17, x16, lsr #2
    //     0xb95480: tst             x16, HEAP, lsr #32
    //     0xb95484: b.eq            #0xb9548c
    //     0xb95488: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9548c: r16 = <String, dynamic>
    //     0xb9548c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb95490: ldur            lr, [fp, #-0x10]
    // 0xb95494: stp             lr, x16, [SP]
    // 0xb95498: r0 = Map._fromLiteral()
    //     0xb95498: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9549c: r16 = Instance_PMMethodChannel
    //     0xb9549c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb954a0: ldr             x16, [x16, #0x168]
    // 0xb954a4: stp             x16, NULL, [SP, #0x10]
    // 0xb954a8: r16 = "getAssetCountFromPath"
    //     0xb954a8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f508] "getAssetCountFromPath"
    //     0xb954ac: ldr             x16, [x16, #0x508]
    // 0xb954b0: stp             x0, x16, [SP]
    // 0xb954b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb954b4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb954b8: r0 = invokeMethod()
    //     0xb954b8: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb954bc: mov             x1, x0
    // 0xb954c0: stur            x1, [fp, #-0x10]
    // 0xb954c4: r0 = Await()
    //     0xb954c4: bl              #0xac22d8  ; AwaitStub
    // 0xb954c8: mov             x3, x0
    // 0xb954cc: r2 = Null
    //     0xb954cc: mov             x2, NULL
    // 0xb954d0: r1 = Null
    //     0xb954d0: mov             x1, NULL
    // 0xb954d4: stur            x3, [fp, #-0x10]
    // 0xb954d8: branchIfSmi(r0, 0xb95500)
    //     0xb954d8: tbz             w0, #0, #0xb95500
    // 0xb954dc: r4 = LoadClassIdInstr(r0)
    //     0xb954dc: ldur            x4, [x0, #-1]
    //     0xb954e0: ubfx            x4, x4, #0xc, #0x14
    // 0xb954e4: sub             x4, x4, #0x3c
    // 0xb954e8: cmp             x4, #1
    // 0xb954ec: b.ls            #0xb95500
    // 0xb954f0: r8 = int
    //     0xb954f0: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xb954f4: r3 = Null
    //     0xb954f4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f510] Null
    //     0xb954f8: ldr             x3, [x3, #0x510]
    // 0xb954fc: r0 = int()
    //     0xb954fc: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xb95500: ldur            x0, [fp, #-0x10]
    // 0xb95504: r0 = ReturnAsyncNotFuture()
    //     0xb95504: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb95508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95508: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9550c: b               #0xb953c4
  }
  _ fetchPathProperties(/* No info */) {
    // ** addr: 0xb96620, size: 0x124
    // 0xb96620: EnterFrame
    //     0xb96620: stp             fp, lr, [SP, #-0x10]!
    //     0xb96624: mov             fp, SP
    // 0xb96628: AllocStack(0x40)
    //     0xb96628: sub             SP, SP, #0x40
    // 0xb9662c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0xb9662c: mov             x4, x2
    //     0xb96630: mov             x0, x5
    //     0xb96634: stur            x2, [fp, #-8]
    //     0xb96638: stur            x3, [fp, #-0x10]
    //     0xb9663c: stur            x5, [fp, #-0x18]
    // 0xb96640: CheckStackOverflow
    //     0xb96640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96644: cmp             SP, x16
    //     0xb96648: b.ls            #0xb9673c
    // 0xb9664c: mov             x2, x0
    // 0xb96650: r0 = _throwIfCustomFilterNotSupported()
    //     0xb96650: bl              #0xb947c4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_throwIfCustomFilterNotSupported
    // 0xb96654: r1 = Null
    //     0xb96654: mov             x1, NULL
    // 0xb96658: r2 = 16
    //     0xb96658: movz            x2, #0x10
    // 0xb9665c: r0 = AllocateArray()
    //     0xb9665c: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb96660: mov             x2, x0
    // 0xb96664: stur            x2, [fp, #-0x20]
    // 0xb96668: r16 = "id"
    //     0xb96668: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb9666c: StoreField: r2->field_f = r16
    //     0xb9666c: stur            w16, [x2, #0xf]
    // 0xb96670: ldur            x0, [fp, #-8]
    // 0xb96674: StoreField: r2->field_13 = r0
    //     0xb96674: stur            w0, [x2, #0x13]
    // 0xb96678: r16 = "timestamp"
    //     0xb96678: add             x16, PP, #0x28, lsl #12  ; [pp+0x28d30] "timestamp"
    //     0xb9667c: ldr             x16, [x16, #0xd30]
    // 0xb96680: ArrayStore: r2[0] = r16  ; List_4
    //     0xb96680: stur            w16, [x2, #0x17]
    // 0xb96684: StoreField: r2->field_1b = rZR
    //     0xb96684: stur            wzr, [x2, #0x1b]
    // 0xb96688: r16 = "type"
    //     0xb96688: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb9668c: StoreField: r2->field_1f = r16
    //     0xb9668c: stur            w16, [x2, #0x1f]
    // 0xb96690: ldur            x0, [fp, #-0x10]
    // 0xb96694: LoadField: r3 = r0->field_7
    //     0xb96694: ldur            x3, [x0, #7]
    // 0xb96698: r0 = BoxInt64Instr(r3)
    //     0xb96698: sbfiz           x0, x3, #1, #0x1f
    //     0xb9669c: cmp             x3, x0, asr #1
    //     0xb966a0: b.eq            #0xb966ac
    //     0xb966a4: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb966a8: stur            x3, [x0, #7]
    // 0xb966ac: StoreField: r2->field_23 = r0
    //     0xb966ac: stur            w0, [x2, #0x23]
    // 0xb966b0: r16 = "option"
    //     0xb966b0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb966b4: ldr             x16, [x16, #0x160]
    // 0xb966b8: StoreField: r2->field_27 = r16
    //     0xb966b8: stur            w16, [x2, #0x27]
    // 0xb966bc: ldur            x1, [fp, #-0x18]
    // 0xb966c0: cmp             w1, NULL
    // 0xb966c4: b.ne            #0xb966d0
    // 0xb966c8: r0 = Null
    //     0xb966c8: mov             x0, NULL
    // 0xb966cc: b               #0xb966d4
    // 0xb966d0: r0 = toMap()
    //     0xb966d0: bl              #0xb943b0  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::toMap
    // 0xb966d4: ldur            x1, [fp, #-0x20]
    // 0xb966d8: ArrayStore: r1[7] = r0  ; List_4
    //     0xb966d8: add             x25, x1, #0x2b
    //     0xb966dc: str             w0, [x25]
    //     0xb966e0: tbz             w0, #0, #0xb966fc
    //     0xb966e4: ldurb           w16, [x1, #-1]
    //     0xb966e8: ldurb           w17, [x0, #-1]
    //     0xb966ec: and             x16, x17, x16, lsr #2
    //     0xb966f0: tst             x16, HEAP, lsr #32
    //     0xb966f4: b.eq            #0xb966fc
    //     0xb966f8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb966fc: r16 = <String, dynamic>
    //     0xb966fc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb96700: ldur            lr, [fp, #-0x20]
    // 0xb96704: stp             lr, x16, [SP]
    // 0xb96708: r0 = Map._fromLiteral()
    //     0xb96708: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb9670c: r16 = <Map>
    //     0xb9670c: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xb96710: r30 = Instance_PMMethodChannel
    //     0xb96710: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb96714: ldr             lr, [lr, #0x168]
    // 0xb96718: stp             lr, x16, [SP, #0x10]
    // 0xb9671c: r16 = "fetchPathProperties"
    //     0xb9671c: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f308] "fetchPathProperties"
    //     0xb96720: ldr             x16, [x16, #0x308]
    // 0xb96724: stp             x0, x16, [SP]
    // 0xb96728: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb96728: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb9672c: r0 = invokeMethod()
    //     0xb9672c: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb96730: LeaveFrame
    //     0xb96730: mov             SP, fp
    //     0xb96734: ldp             fp, lr, [SP], #0x10
    // 0xb96738: ret
    //     0xb96738: ret             
    // 0xb9673c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9673c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96740: b               #0xb9664c
  }
  _ getAssetPathList(/* No info */) async {
    // ** addr: 0xb97244, size: 0x210
    // 0xb97244: EnterFrame
    //     0xb97244: stp             fp, lr, [SP, #-0x10]!
    //     0xb97248: mov             fp, SP
    // 0xb9724c: AllocStack(0x48)
    //     0xb9724c: sub             SP, SP, #0x48
    // 0xb97250: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */)
    //     0xb97250: stur            NULL, [fp, #-8]
    //     0xb97254: mov             x0, x3
    //     0xb97258: mov             x3, x6
    //     0xb9725c: stur            x1, [fp, #-0x10]
    //     0xb97260: stur            x2, [fp, #-0x18]
    //     0xb97264: stur            x5, [fp, #-0x20]
    //     0xb97268: stur            x6, [fp, #-0x28]
    // 0xb9726c: CheckStackOverflow
    //     0xb9726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb97270: cmp             SP, x16
    //     0xb97274: b.ls            #0xb9744c
    // 0xb97278: InitAsync() -> Future<List<AssetPathEntity>>
    //     0xb97278: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f5f0] TypeArguments: <List<AssetPathEntity>>
    //     0xb9727c: ldr             x0, [x0, #0x5f0]
    //     0xb97280: bl              #0xac251c  ; InitAsyncStub
    // 0xb97284: ldur            x1, [fp, #-0x10]
    // 0xb97288: ldur            x2, [fp, #-0x18]
    // 0xb9728c: r0 = _throwIfCustomFilterNotSupported()
    //     0xb9728c: bl              #0xb947c4  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_throwIfCustomFilterNotSupported
    // 0xb97290: r1 = Null
    //     0xb97290: mov             x1, NULL
    // 0xb97294: r2 = 20
    //     0xb97294: movz            x2, #0x14
    // 0xb97298: r0 = AllocateArray()
    //     0xb97298: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb9729c: mov             x2, x0
    // 0xb972a0: stur            x2, [fp, #-0x10]
    // 0xb972a4: r16 = "type"
    //     0xb972a4: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xb972a8: StoreField: r2->field_f = r16
    //     0xb972a8: stur            w16, [x2, #0xf]
    // 0xb972ac: ldur            x3, [fp, #-0x28]
    // 0xb972b0: LoadField: r4 = r3->field_7
    //     0xb972b0: ldur            x4, [x3, #7]
    // 0xb972b4: r0 = BoxInt64Instr(r4)
    //     0xb972b4: sbfiz           x0, x4, #1, #0x1f
    //     0xb972b8: cmp             x4, x0, asr #1
    //     0xb972bc: b.eq            #0xb972c8
    //     0xb972c0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb972c4: stur            x4, [x0, #7]
    // 0xb972c8: mov             x1, x2
    // 0xb972cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xb972cc: add             x25, x1, #0x13
    //     0xb972d0: str             w0, [x25]
    //     0xb972d4: tbz             w0, #0, #0xb972f0
    //     0xb972d8: ldurb           w16, [x1, #-1]
    //     0xb972dc: ldurb           w17, [x0, #-1]
    //     0xb972e0: and             x16, x17, x16, lsr #2
    //     0xb972e4: tst             x16, HEAP, lsr #32
    //     0xb972e8: b.eq            #0xb972f0
    //     0xb972ec: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb972f0: r16 = "hasAll"
    //     0xb972f0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f5f8] "hasAll"
    //     0xb972f4: ldr             x16, [x16, #0x5f8]
    // 0xb972f8: ArrayStore: r2[0] = r16  ; List_4
    //     0xb972f8: stur            w16, [x2, #0x17]
    // 0xb972fc: r16 = true
    //     0xb972fc: add             x16, NULL, #0x20  ; true
    // 0xb97300: StoreField: r2->field_1b = r16
    //     0xb97300: stur            w16, [x2, #0x1b]
    // 0xb97304: r16 = "onlyAll"
    //     0xb97304: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f2f0] "onlyAll"
    //     0xb97308: ldr             x16, [x16, #0x2f0]
    // 0xb9730c: StoreField: r2->field_1f = r16
    //     0xb9730c: stur            w16, [x2, #0x1f]
    // 0xb97310: ldur            x0, [fp, #-0x20]
    // 0xb97314: StoreField: r2->field_23 = r0
    //     0xb97314: stur            w0, [x2, #0x23]
    // 0xb97318: r16 = "option"
    //     0xb97318: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f160] "option"
    //     0xb9731c: ldr             x16, [x16, #0x160]
    // 0xb97320: StoreField: r2->field_27 = r16
    //     0xb97320: stur            w16, [x2, #0x27]
    // 0xb97324: ldur            x0, [fp, #-0x18]
    // 0xb97328: cmp             w0, NULL
    // 0xb9732c: b.ne            #0xb97338
    // 0xb97330: r0 = Null
    //     0xb97330: mov             x0, NULL
    // 0xb97334: b               #0xb97344
    // 0xb97338: mov             x1, x0
    // 0xb9733c: r0 = toMap()
    //     0xb9733c: bl              #0xb943b0  ; [package:photo_manager/src/filter/base_filter.dart] PMFilter::toMap
    // 0xb97340: ldur            x2, [fp, #-0x10]
    // 0xb97344: mov             x1, x2
    // 0xb97348: ArrayStore: r1[7] = r0  ; List_4
    //     0xb97348: add             x25, x1, #0x2b
    //     0xb9734c: str             w0, [x25]
    //     0xb97350: tbz             w0, #0, #0xb9736c
    //     0xb97354: ldurb           w16, [x1, #-1]
    //     0xb97358: ldurb           w17, [x0, #-1]
    //     0xb9735c: and             x16, x17, x16, lsr #2
    //     0xb97360: tst             x16, HEAP, lsr #32
    //     0xb97364: b.eq            #0xb9736c
    //     0xb97368: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb9736c: r16 = "pathOption"
    //     0xb9736c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f600] "pathOption"
    //     0xb97370: ldr             x16, [x16, #0x600]
    // 0xb97374: StoreField: r2->field_2f = r16
    //     0xb97374: stur            w16, [x2, #0x2f]
    // 0xb97378: r1 = Instance_PMPathFilter
    //     0xb97378: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f608] Obj!PMPathFilter@1521c71
    //     0xb9737c: ldr             x1, [x1, #0x608]
    // 0xb97380: r0 = toMap()
    //     0xb97380: bl              #0xb97454  ; [package:photo_manager/src/filter/path_filter.dart] PMPathFilter::toMap
    // 0xb97384: ldur            x1, [fp, #-0x10]
    // 0xb97388: ArrayStore: r1[9] = r0  ; List_4
    //     0xb97388: add             x25, x1, #0x33
    //     0xb9738c: str             w0, [x25]
    //     0xb97390: tbz             w0, #0, #0xb973ac
    //     0xb97394: ldurb           w16, [x1, #-1]
    //     0xb97398: ldurb           w17, [x0, #-1]
    //     0xb9739c: and             x16, x17, x16, lsr #2
    //     0xb973a0: tst             x16, HEAP, lsr #32
    //     0xb973a4: b.eq            #0xb973ac
    //     0xb973a8: bl              #0x1a64ee0  ; ArrayWriteBarrierStub
    // 0xb973ac: r16 = <String, dynamic>
    //     0xb973ac: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb973b0: ldur            lr, [fp, #-0x10]
    // 0xb973b4: stp             lr, x16, [SP]
    // 0xb973b8: r0 = Map._fromLiteral()
    //     0xb973b8: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb973bc: r16 = Instance_PMMethodChannel
    //     0xb973bc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb973c0: ldr             x16, [x16, #0x168]
    // 0xb973c4: stp             x16, NULL, [SP, #0x10]
    // 0xb973c8: r16 = "getAssetPathList"
    //     0xb973c8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f610] "getAssetPathList"
    //     0xb973cc: ldr             x16, [x16, #0x610]
    // 0xb973d0: stp             x0, x16, [SP]
    // 0xb973d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb973d4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb973d8: r0 = invokeMethod()
    //     0xb973d8: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb973dc: mov             x1, x0
    // 0xb973e0: stur            x1, [fp, #-0x10]
    // 0xb973e4: r0 = Await()
    //     0xb973e4: bl              #0xac22d8  ; AwaitStub
    // 0xb973e8: mov             x3, x0
    // 0xb973ec: r2 = Null
    //     0xb973ec: mov             x2, NULL
    // 0xb973f0: r1 = Null
    //     0xb973f0: mov             x1, NULL
    // 0xb973f4: stur            x3, [fp, #-0x10]
    // 0xb973f8: r8 = Map
    //     0xb973f8: ldr             x8, [PP, #0x15a0]  ; [pp+0x15a0] Type: Map
    // 0xb973fc: r3 = Null
    //     0xb973fc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f618] Null
    //     0xb97400: ldr             x3, [x3, #0x618]
    // 0xb97404: r0 = Map()
    //     0xb97404: bl              #0x1a6d7f0  ; IsType_Map_Stub
    // 0xb97408: ldur            x0, [fp, #-0x10]
    // 0xb9740c: r1 = LoadClassIdInstr(r0)
    //     0xb9740c: ldur            x1, [x0, #-1]
    //     0xb97410: ubfx            x1, x1, #0xc, #0x14
    // 0xb97414: r16 = <String, dynamic>
    //     0xb97414: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb97418: stp             x0, x16, [SP]
    // 0xb9741c: mov             x0, x1
    // 0xb97420: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0xb97420: ldr             x4, [PP, #0x1498]  ; [pp+0x1498] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0xb97424: r0 = GDT[cid_x0 + 0x17544]()
    //     0xb97424: movz            x17, #0x7544
    //     0xb97428: movk            x17, #0x1, lsl #16
    //     0xb9742c: add             lr, x0, x17
    //     0xb97430: ldr             lr, [x21, lr, lsl #3]
    //     0xb97434: blr             lr
    // 0xb97438: mov             x1, x0
    // 0xb9743c: ldur            x2, [fp, #-0x18]
    // 0xb97440: ldur            x3, [fp, #-0x28]
    // 0xb97444: r0 = convertToPathList()
    //     0xb97444: bl              #0xb957a0  ; [package:photo_manager/src/utils/convert_utils.dart] ConvertUtils::convertToPathList
    // 0xb97448: r0 = ReturnAsyncNotFuture()
    //     0xb97448: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xb9744c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9744c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb97450: b               #0xb97278
  }
  _ fetchEntityProperties(/* No info */) {
    // ** addr: 0xb98148, size: 0x80
    // 0xb98148: EnterFrame
    //     0xb98148: stp             fp, lr, [SP, #-0x10]!
    //     0xb9814c: mov             fp, SP
    // 0xb98150: AllocStack(0x28)
    //     0xb98150: sub             SP, SP, #0x28
    // 0xb98154: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb98154: mov             x0, x2
    //     0xb98158: stur            x2, [fp, #-8]
    // 0xb9815c: CheckStackOverflow
    //     0xb9815c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98160: cmp             SP, x16
    //     0xb98164: b.ls            #0xb981c0
    // 0xb98168: r1 = Null
    //     0xb98168: mov             x1, NULL
    // 0xb9816c: r2 = 4
    //     0xb9816c: movz            x2, #0x4
    // 0xb98170: r0 = AllocateArray()
    //     0xb98170: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xb98174: r16 = "id"
    //     0xb98174: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xb98178: StoreField: r0->field_f = r16
    //     0xb98178: stur            w16, [x0, #0xf]
    // 0xb9817c: ldur            x1, [fp, #-8]
    // 0xb98180: StoreField: r0->field_13 = r1
    //     0xb98180: stur            w1, [x0, #0x13]
    // 0xb98184: r16 = <String, dynamic>
    //     0xb98184: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xb98188: stp             x0, x16, [SP]
    // 0xb9818c: r0 = Map._fromLiteral()
    //     0xb9818c: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xb98190: r16 = <Map>
    //     0xb98190: ldr             x16, [PP, #0x3c00]  ; [pp+0x3c00] TypeArguments: <Map>
    // 0xb98194: r30 = Instance_PMMethodChannel
    //     0xb98194: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xb98198: ldr             lr, [lr, #0x168]
    // 0xb9819c: stp             lr, x16, [SP, #0x10]
    // 0xb981a0: r16 = "fetchEntityProperties"
    //     0xb981a0: add             x16, PP, #0x6f, lsl #12  ; [pp+0x6f2e0] "fetchEntityProperties"
    //     0xb981a4: ldr             x16, [x16, #0x2e0]
    // 0xb981a8: stp             x0, x16, [SP]
    // 0xb981ac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb981ac: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb981b0: r0 = invokeMethod()
    //     0xb981b0: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xb981b4: LeaveFrame
    //     0xb981b4: mov             SP, fp
    //     0xb981b8: ldp             fp, lr, [SP], #0x10
    // 0xb981bc: ret
    //     0xb981bc: ret             
    // 0xb981c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb981c0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb981c4: b               #0xb98168
  }
  _ getMimeTypeAsync(/* No info */) async {
    // ** addr: 0xee5a70, size: 0x44
    // 0xee5a70: EnterFrame
    //     0xee5a70: stp             fp, lr, [SP, #-0x10]!
    //     0xee5a74: mov             fp, SP
    // 0xee5a78: AllocStack(0x18)
    //     0xee5a78: sub             SP, SP, #0x18
    // 0xee5a7c: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xee5a7c: stur            NULL, [fp, #-8]
    //     0xee5a80: stur            x1, [fp, #-0x10]
    //     0xee5a84: stur            x2, [fp, #-0x18]
    // 0xee5a88: CheckStackOverflow
    //     0xee5a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee5a8c: cmp             SP, x16
    //     0xee5a90: b.ls            #0xee5aac
    // 0xee5a94: InitAsync() -> Future<String?>
    //     0xee5a94: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xee5a98: bl              #0xac251c  ; InitAsyncStub
    // 0xee5a9c: ldur            x1, [fp, #-0x18]
    // 0xee5aa0: LoadField: r0 = r1->field_4b
    //     0xee5aa0: ldur            w0, [x1, #0x4b]
    // 0xee5aa4: DecompressPointer r0
    //     0xee5aa4: add             x0, x0, HEAP, lsl #32
    // 0xee5aa8: r0 = ReturnAsyncNotFuture()
    //     0xee5aa8: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee5aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee5aac: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee5ab0: b               #0xee5a94
  }
  _ getFullFile(/* No info */) async {
    // ** addr: 0xee613c, size: 0x104
    // 0xee613c: EnterFrame
    //     0xee613c: stp             fp, lr, [SP, #-0x10]!
    //     0xee6140: mov             fp, SP
    // 0xee6144: AllocStack(0x50)
    //     0xee6144: sub             SP, SP, #0x50
    // 0xee6148: SetupParameters(PhotoManagerPlugin this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xee6148: stur            NULL, [fp, #-8]
    //     0xee614c: mov             x4, x1
    //     0xee6150: stur            x1, [fp, #-0x10]
    //     0xee6154: mov             x1, x3
    //     0xee6158: stur            x3, [fp, #-0x20]
    //     0xee615c: mov             x3, x5
    //     0xee6160: stur            x2, [fp, #-0x18]
    //     0xee6164: stur            x5, [fp, #-0x28]
    //     0xee6168: stur            x6, [fp, #-0x30]
    // 0xee616c: CheckStackOverflow
    //     0xee616c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6170: cmp             SP, x16
    //     0xee6174: b.ls            #0xee6238
    // 0xee6178: InitAsync() -> Future<String?>
    //     0xee6178: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0xee617c: bl              #0xac251c  ; InitAsyncStub
    // 0xee6180: r1 = Null
    //     0xee6180: mov             x1, NULL
    // 0xee6184: r2 = 16
    //     0xee6184: movz            x2, #0x10
    // 0xee6188: r0 = AllocateArray()
    //     0xee6188: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee618c: mov             x2, x0
    // 0xee6190: r16 = "id"
    //     0xee6190: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xee6194: StoreField: r2->field_f = r16
    //     0xee6194: stur            w16, [x2, #0xf]
    // 0xee6198: ldur            x0, [fp, #-0x18]
    // 0xee619c: StoreField: r2->field_13 = r0
    //     0xee619c: stur            w0, [x2, #0x13]
    // 0xee61a0: r16 = "isOrigin"
    //     0xee61a0: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f1f8] "isOrigin"
    //     0xee61a4: ldr             x16, [x16, #0x1f8]
    // 0xee61a8: ArrayStore: r2[0] = r16  ; List_4
    //     0xee61a8: stur            w16, [x2, #0x17]
    // 0xee61ac: ldur            x0, [fp, #-0x20]
    // 0xee61b0: StoreField: r2->field_1b = r0
    //     0xee61b0: stur            w0, [x2, #0x1b]
    // 0xee61b4: r16 = "subtype"
    //     0xee61b4: add             x16, PP, #0x13, lsl #12  ; [pp+0x13740] "subtype"
    //     0xee61b8: ldr             x16, [x16, #0x740]
    // 0xee61bc: StoreField: r2->field_1f = r16
    //     0xee61bc: stur            w16, [x2, #0x1f]
    // 0xee61c0: ldur            x3, [fp, #-0x30]
    // 0xee61c4: r0 = BoxInt64Instr(r3)
    //     0xee61c4: sbfiz           x0, x3, #1, #0x1f
    //     0xee61c8: cmp             x3, x0, asr #1
    //     0xee61cc: b.eq            #0xee61d8
    //     0xee61d0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xee61d4: stur            x3, [x0, #7]
    // 0xee61d8: StoreField: r2->field_23 = r0
    //     0xee61d8: stur            w0, [x2, #0x23]
    // 0xee61dc: r16 = "darwinFileType"
    //     0xee61dc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f200] "darwinFileType"
    //     0xee61e0: ldr             x16, [x16, #0x200]
    // 0xee61e4: StoreField: r2->field_27 = r16
    //     0xee61e4: stur            w16, [x2, #0x27]
    // 0xee61e8: StoreField: r2->field_2b = rZR
    //     0xee61e8: stur            wzr, [x2, #0x2b]
    // 0xee61ec: r16 = <String, dynamic>
    //     0xee61ec: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee61f0: stp             x2, x16, [SP]
    // 0xee61f4: r0 = Map._fromLiteral()
    //     0xee61f4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee61f8: ldur            x1, [fp, #-0x10]
    // 0xee61fc: mov             x2, x0
    // 0xee6200: ldur            x3, [fp, #-0x28]
    // 0xee6204: stur            x0, [fp, #-0x10]
    // 0xee6208: r0 = _injectProgressHandlerParams()
    //     0xee6208: bl              #0xb93348  ; [package:photo_manager/src/internal/plugin.dart] PhotoManagerPlugin::_injectProgressHandlerParams
    // 0xee620c: r16 = <String>
    //     0xee620c: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0xee6210: r30 = Instance_PMMethodChannel
    //     0xee6210: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xee6214: ldr             lr, [lr, #0x168]
    // 0xee6218: stp             lr, x16, [SP, #0x10]
    // 0xee621c: r16 = "getFullFile"
    //     0xee621c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f208] "getFullFile"
    //     0xee6220: ldr             x16, [x16, #0x208]
    // 0xee6224: ldur            lr, [fp, #-0x10]
    // 0xee6228: stp             lr, x16, [SP]
    // 0xee622c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee622c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee6230: r0 = invokeMethod()
    //     0xee6230: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xee6234: r0 = ReturnAsync()
    //     0xee6234: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee6238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6238: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee623c: b               #0xee6178
  }
  _ getOriginBytes(/* No info */) {
    // ** addr: 0xee6240, size: 0x94
    // 0xee6240: EnterFrame
    //     0xee6240: stp             fp, lr, [SP, #-0x10]!
    //     0xee6244: mov             fp, SP
    // 0xee6248: AllocStack(0x28)
    //     0xee6248: sub             SP, SP, #0x28
    // 0xee624c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xee624c: mov             x0, x2
    //     0xee6250: stur            x2, [fp, #-8]
    // 0xee6254: CheckStackOverflow
    //     0xee6254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee6258: cmp             SP, x16
    //     0xee625c: b.ls            #0xee62cc
    // 0xee6260: r1 = Null
    //     0xee6260: mov             x1, NULL
    // 0xee6264: r2 = 8
    //     0xee6264: movz            x2, #0x8
    // 0xee6268: r0 = AllocateArray()
    //     0xee6268: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xee626c: r16 = "id"
    //     0xee626c: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0xee6270: StoreField: r0->field_f = r16
    //     0xee6270: stur            w16, [x0, #0xf]
    // 0xee6274: ldur            x1, [fp, #-8]
    // 0xee6278: StoreField: r0->field_13 = r1
    //     0xee6278: stur            w1, [x0, #0x13]
    // 0xee627c: r16 = "darwinFileType"
    //     0xee627c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f200] "darwinFileType"
    //     0xee6280: ldr             x16, [x16, #0x200]
    // 0xee6284: ArrayStore: r0[0] = r16  ; List_4
    //     0xee6284: stur            w16, [x0, #0x17]
    // 0xee6288: StoreField: r0->field_1b = rNULL
    //     0xee6288: stur            NULL, [x0, #0x1b]
    // 0xee628c: r16 = <String, dynamic>
    //     0xee628c: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xee6290: stp             x0, x16, [SP]
    // 0xee6294: r0 = Map._fromLiteral()
    //     0xee6294: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xee6298: r16 = <Uint8List>
    //     0xee6298: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0f0] TypeArguments: <Uint8List>
    //     0xee629c: ldr             x16, [x16, #0xf0]
    // 0xee62a0: r30 = Instance_PMMethodChannel
    //     0xee62a0: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xee62a4: ldr             lr, [lr, #0x168]
    // 0xee62a8: stp             lr, x16, [SP, #0x10]
    // 0xee62ac: r16 = "getOriginBytes"
    //     0xee62ac: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f220] "getOriginBytes"
    //     0xee62b0: ldr             x16, [x16, #0x220]
    // 0xee62b4: stp             x0, x16, [SP]
    // 0xee62b8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee62b8: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee62bc: r0 = invokeMethod()
    //     0xee62bc: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xee62c0: LeaveFrame
    //     0xee62c0: mov             SP, fp
    //     0xee62c4: ldp             fp, lr, [SP], #0x10
    // 0xee62c8: ret
    //     0xee62c8: ret             
    // 0xee62cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee62cc: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee62d0: b               #0xee6260
  }
  _ getSystemVersion(/* No info */) async {
    // ** addr: 0xee62d4, size: 0xb4
    // 0xee62d4: EnterFrame
    //     0xee62d4: stp             fp, lr, [SP, #-0x10]!
    //     0xee62d8: mov             fp, SP
    // 0xee62dc: AllocStack(0x28)
    //     0xee62dc: sub             SP, SP, #0x28
    // 0xee62e0: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */)
    //     0xee62e0: stur            NULL, [fp, #-8]
    //     0xee62e4: stur            x1, [fp, #-0x10]
    // 0xee62e8: CheckStackOverflow
    //     0xee62e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee62ec: cmp             SP, x16
    //     0xee62f0: b.ls            #0xee6380
    // 0xee62f4: InitAsync() -> Future<String>
    //     0xee62f4: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0xee62f8: bl              #0xac251c  ; InitAsyncStub
    // 0xee62fc: r0 = LoadStaticField(0x1778)
    //     0xee62fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xee6300: ldr             x0, [x0, #0x2ef0]
    // 0xee6304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xee6308: cmp             w0, w16
    // 0xee630c: b.ne            #0xee631c
    // 0xee6310: r2 = isOhos
    //     0xee6310: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f218] Field <PlatformUtils.isOhos>: static late final (offset: 0x1778)
    //     0xee6314: ldr             x2, [x2, #0x218]
    // 0xee6318: r0 = InitLateFinalStaticField()
    //     0xee6318: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0xee631c: tbnz            w0, #4, #0xee6328
    // 0xee6320: r0 = ""
    //     0xee6320: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0xee6324: r0 = ReturnAsyncNotFuture()
    //     0xee6324: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee6328: r16 = Instance_PMMethodChannel
    //     0xee6328: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xee632c: ldr             x16, [x16, #0x168]
    // 0xee6330: stp             x16, NULL, [SP, #8]
    // 0xee6334: r16 = "systemVersion"
    //     0xee6334: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f228] "systemVersion"
    //     0xee6338: ldr             x16, [x16, #0x228]
    // 0xee633c: str             x16, [SP]
    // 0xee6340: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xee6340: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xee6344: r0 = invokeMethod()
    //     0xee6344: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xee6348: mov             x1, x0
    // 0xee634c: stur            x1, [fp, #-0x10]
    // 0xee6350: r0 = Await()
    //     0xee6350: bl              #0xac22d8  ; AwaitStub
    // 0xee6354: mov             x3, x0
    // 0xee6358: r2 = Null
    //     0xee6358: mov             x2, NULL
    // 0xee635c: r1 = Null
    //     0xee635c: mov             x1, NULL
    // 0xee6360: stur            x3, [fp, #-0x10]
    // 0xee6364: r8 = FutureOr<String>
    //     0xee6364: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f230] Type: FutureOr<String>
    //     0xee6368: ldr             x8, [x8, #0x230]
    // 0xee636c: r3 = Null
    //     0xee636c: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f238] Null
    //     0xee6370: ldr             x3, [x3, #0x238]
    // 0xee6374: r0 = DefaultTypeTest()
    //     0xee6374: bl              #0x1a64b34  ; DefaultTypeTestStub
    // 0xee6378: ldur            x0, [fp, #-0x10]
    // 0xee637c: r0 = ReturnAsync()
    //     0xee637c: b               #0x9e8810  ; ReturnAsyncStub
    // 0xee6380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee6380: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee6384: b               #0xee62f4
  }
  _ getPermissionState(/* No info */) async {
    // ** addr: 0xee743c, size: 0xe0
    // 0xee743c: EnterFrame
    //     0xee743c: stp             fp, lr, [SP, #-0x10]!
    //     0xee7440: mov             fp, SP
    // 0xee7444: AllocStack(0x30)
    //     0xee7444: sub             SP, SP, #0x30
    // 0xee7448: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */)
    //     0xee7448: stur            NULL, [fp, #-8]
    //     0xee744c: stur            x1, [fp, #-0x10]
    // 0xee7450: CheckStackOverflow
    //     0xee7450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xee7454: cmp             SP, x16
    //     0xee7458: b.ls            #0xee7510
    // 0xee745c: InitAsync() -> Future<PermissionState>
    //     0xee745c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f810] TypeArguments: <PermissionState>
    //     0xee7460: ldr             x0, [x0, #0x810]
    //     0xee7464: bl              #0xac251c  ; InitAsyncStub
    // 0xee7468: r1 = Instance_PermissionRequestOption
    //     0xee7468: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f878] Obj!PermissionRequestOption@154cae1
    //     0xee746c: ldr             x1, [x1, #0x878]
    // 0xee7470: r0 = toMap()
    //     0xee7470: bl              #0xb81920  ; [package:photo_manager/src/types/types.dart] PermissionRequestOption::toMap
    // 0xee7474: r16 = Instance_PMMethodChannel
    //     0xee7474: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xee7478: ldr             x16, [x16, #0x168]
    // 0xee747c: stp             x16, NULL, [SP, #0x10]
    // 0xee7480: r16 = "getPermissionState"
    //     0xee7480: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8a0] "getPermissionState"
    //     0xee7484: ldr             x16, [x16, #0x8a0]
    // 0xee7488: stp             x0, x16, [SP]
    // 0xee748c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xee748c: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xee7490: r0 = invokeMethod()
    //     0xee7490: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xee7494: mov             x1, x0
    // 0xee7498: stur            x1, [fp, #-0x10]
    // 0xee749c: r0 = Await()
    //     0xee749c: bl              #0xac22d8  ; AwaitStub
    // 0xee74a0: mov             x3, x0
    // 0xee74a4: r2 = Null
    //     0xee74a4: mov             x2, NULL
    // 0xee74a8: r1 = Null
    //     0xee74a8: mov             x1, NULL
    // 0xee74ac: stur            x3, [fp, #-0x10]
    // 0xee74b0: branchIfSmi(r0, 0xee74d8)
    //     0xee74b0: tbz             w0, #0, #0xee74d8
    // 0xee74b4: r4 = LoadClassIdInstr(r0)
    //     0xee74b4: ldur            x4, [x0, #-1]
    //     0xee74b8: ubfx            x4, x4, #0xc, #0x14
    // 0xee74bc: sub             x4, x4, #0x3c
    // 0xee74c0: cmp             x4, #1
    // 0xee74c4: b.ls            #0xee74d8
    // 0xee74c8: r8 = int
    //     0xee74c8: ldr             x8, [PP, #0x88]  ; [pp+0x88] Type: int
    // 0xee74cc: r3 = Null
    //     0xee74cc: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8a8] Null
    //     0xee74d0: ldr             x3, [x3, #0x8a8]
    // 0xee74d4: r0 = int()
    //     0xee74d4: bl              #0x1a6c784  ; IsType_int_Stub
    // 0xee74d8: ldur            x2, [fp, #-0x10]
    // 0xee74dc: r3 = LoadInt32Instr(r2)
    //     0xee74dc: sbfx            x3, x2, #1, #0x1f
    //     0xee74e0: tbz             w2, #0, #0xee74e8
    //     0xee74e4: ldur            x3, [x2, #7]
    // 0xee74e8: mov             x1, x3
    // 0xee74ec: r0 = 5
    //     0xee74ec: movz            x0, #0x5
    // 0xee74f0: cmp             x1, x0
    // 0xee74f4: b.hs            #0xee7518
    // 0xee74f8: r1 = const [Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState', Instance of 'PermissionState']
    //     0xee74f8: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f838] List<PermissionState>(5)
    //     0xee74fc: ldr             x1, [x1, #0x838]
    // 0xee7500: ArrayLoad: r0 = r1[r3]  ; Unknown_4
    //     0xee7500: add             x16, x1, x3, lsl #2
    //     0xee7504: ldur            w0, [x16, #0xf]
    // 0xee7508: DecompressPointer r0
    //     0xee7508: add             x0, x0, HEAP, lsl #32
    // 0xee750c: r0 = ReturnAsyncNotFuture()
    //     0xee750c: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xee7510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xee7510: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xee7514: b               #0xee745c
    // 0xee7518: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xee7518: bl              #0x1a672f4  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ presentLimited(/* No info */) async {
    // ** addr: 0xfda784, size: 0xa0
    // 0xfda784: EnterFrame
    //     0xfda784: stp             fp, lr, [SP, #-0x10]!
    //     0xfda788: mov             fp, SP
    // 0xfda78c: AllocStack(0x38)
    //     0xfda78c: sub             SP, SP, #0x38
    // 0xfda790: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfda790: stur            NULL, [fp, #-8]
    //     0xfda794: stur            x1, [fp, #-0x10]
    //     0xfda798: stur            x2, [fp, #-0x18]
    // 0xfda79c: CheckStackOverflow
    //     0xfda79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda7a0: cmp             SP, x16
    //     0xfda7a4: b.ls            #0xfda81c
    // 0xfda7a8: InitAsync() -> Future<void?>
    //     0xfda7a8: ldr             x0, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    //     0xfda7ac: bl              #0xac251c  ; InitAsyncStub
    // 0xfda7b0: r1 = Null
    //     0xfda7b0: mov             x1, NULL
    // 0xfda7b4: r2 = 4
    //     0xfda7b4: movz            x2, #0x4
    // 0xfda7b8: r0 = AllocateArray()
    //     0xfda7b8: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfda7bc: mov             x2, x0
    // 0xfda7c0: r16 = "type"
    //     0xfda7c0: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0xfda7c4: StoreField: r2->field_f = r16
    //     0xfda7c4: stur            w16, [x2, #0xf]
    // 0xfda7c8: ldur            x0, [fp, #-0x18]
    // 0xfda7cc: LoadField: r3 = r0->field_7
    //     0xfda7cc: ldur            x3, [x0, #7]
    // 0xfda7d0: r0 = BoxInt64Instr(r3)
    //     0xfda7d0: sbfiz           x0, x3, #1, #0x1f
    //     0xfda7d4: cmp             x3, x0, asr #1
    //     0xfda7d8: b.eq            #0xfda7e4
    //     0xfda7dc: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda7e0: stur            x3, [x0, #7]
    // 0xfda7e4: StoreField: r2->field_13 = r0
    //     0xfda7e4: stur            w0, [x2, #0x13]
    // 0xfda7e8: r16 = <String, int>
    //     0xfda7e8: ldr             x16, [PP, #0xb90]  ; [pp+0xb90] TypeArguments: <String, int>
    // 0xfda7ec: stp             x2, x16, [SP]
    // 0xfda7f0: r0 = Map._fromLiteral()
    //     0xfda7f0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfda7f4: r16 = <void?>
    //     0xfda7f4: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0xfda7f8: r30 = Instance_PMMethodChannel
    //     0xfda7f8: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xfda7fc: ldr             lr, [lr, #0x168]
    // 0xfda800: stp             lr, x16, [SP, #0x10]
    // 0xfda804: r16 = "presentLimited"
    //     0xfda804: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6ec78] "presentLimited"
    //     0xfda808: ldr             x16, [x16, #0xc78]
    // 0xfda80c: stp             x0, x16, [SP]
    // 0xfda810: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfda810: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfda814: r0 = invokeMethod()
    //     0xfda814: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xfda818: r0 = ReturnAsync()
    //     0xfda818: b               #0x9e8810  ; ReturnAsyncStub
    // 0xfda81c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda81c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda820: b               #0xfda7a8
  }
  _ notifyChange(/* No info */) async {
    // ** addr: 0xfdaa5c, size: 0x94
    // 0xfdaa5c: EnterFrame
    //     0xfdaa5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfdaa60: mov             fp, SP
    // 0xfdaa64: AllocStack(0x38)
    //     0xfdaa64: sub             SP, SP, #0x38
    // 0xfdaa68: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfdaa68: stur            NULL, [fp, #-8]
    //     0xfdaa6c: stur            x1, [fp, #-0x10]
    //     0xfdaa70: stur            x2, [fp, #-0x18]
    // 0xfdaa74: CheckStackOverflow
    //     0xfdaa74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfdaa78: cmp             SP, x16
    //     0xfdaa7c: b.ls            #0xfdaae8
    // 0xfdaa80: InitAsync() -> Future<bool>
    //     0xfdaa80: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0xfdaa84: bl              #0xac251c  ; InitAsyncStub
    // 0xfdaa88: r1 = Null
    //     0xfdaa88: mov             x1, NULL
    // 0xfdaa8c: r2 = 4
    //     0xfdaa8c: movz            x2, #0x4
    // 0xfdaa90: r0 = AllocateArray()
    //     0xfdaa90: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0xfdaa94: r16 = "notify"
    //     0xfdaa94: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xfdaa98: ldr             x16, [x16, #0x930]
    // 0xfdaa9c: StoreField: r0->field_f = r16
    //     0xfdaa9c: stur            w16, [x0, #0xf]
    // 0xfdaaa0: ldur            x1, [fp, #-0x18]
    // 0xfdaaa4: StoreField: r0->field_13 = r1
    //     0xfdaaa4: stur            w1, [x0, #0x13]
    // 0xfdaaa8: r16 = <String, dynamic>
    //     0xfdaaa8: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0xfdaaac: stp             x0, x16, [SP]
    // 0xfdaab0: r0 = Map._fromLiteral()
    //     0xfdaab0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0xfdaab4: r16 = Instance_PMMethodChannel
    //     0xfdaab4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0xfdaab8: ldr             x16, [x16, #0x168]
    // 0xfdaabc: stp             x16, NULL, [SP, #0x10]
    // 0xfdaac0: r16 = "notify"
    //     0xfdaac0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b930] "notify"
    //     0xfdaac4: ldr             x16, [x16, #0x930]
    // 0xfdaac8: stp             x0, x16, [SP]
    // 0xfdaacc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xfdaacc: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xfdaad0: r0 = invokeMethod()
    //     0xfdaad0: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0xfdaad4: mov             x1, x0
    // 0xfdaad8: stur            x1, [fp, #-0x10]
    // 0xfdaadc: r0 = Await()
    //     0xfdaadc: bl              #0xac22d8  ; AwaitStub
    // 0xfdaae0: r0 = true
    //     0xfdaae0: add             x0, NULL, #0x20  ; true
    // 0xfdaae4: r0 = ReturnAsyncNotFuture()
    //     0xfdaae4: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0xfdaae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfdaae8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfdaaec: b               #0xfdaa80
  }
  _ getMediaUrl(/* No info */) async {
    // ** addr: 0x1033d08, size: 0xf0
    // 0x1033d08: EnterFrame
    //     0x1033d08: stp             fp, lr, [SP, #-0x10]!
    //     0x1033d0c: mov             fp, SP
    // 0x1033d10: AllocStack(0x38)
    //     0x1033d10: sub             SP, SP, #0x38
    // 0x1033d14: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1033d14: stur            NULL, [fp, #-8]
    //     0x1033d18: stur            x1, [fp, #-0x10]
    //     0x1033d1c: stur            x2, [fp, #-0x18]
    // 0x1033d20: CheckStackOverflow
    //     0x1033d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1033d24: cmp             SP, x16
    //     0x1033d28: b.ls            #0x1033df0
    // 0x1033d2c: InitAsync() -> Future<String?>
    //     0x1033d2c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] TypeArguments: <String?>
    //     0x1033d30: bl              #0xac251c  ; InitAsyncStub
    // 0x1033d34: r0 = LoadStaticField(0x1778)
    //     0x1033d34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1033d38: ldr             x0, [x0, #0x2ef0]
    // 0x1033d3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1033d40: cmp             w0, w16
    // 0x1033d44: b.ne            #0x1033d54
    // 0x1033d48: r2 = isOhos
    //     0x1033d48: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f218] Field <PlatformUtils.isOhos>: static late final (offset: 0x1778)
    //     0x1033d4c: ldr             x2, [x2, #0x218]
    // 0x1033d50: r0 = InitLateFinalStaticField()
    //     0x1033d50: bl              #0x1a64d7c  ; InitLateFinalStaticFieldStub
    // 0x1033d54: tbnz            w0, #4, #0x1033d6c
    // 0x1033d58: ldur            x0, [fp, #-0x18]
    // 0x1033d5c: LoadField: r1 = r0->field_7
    //     0x1033d5c: ldur            w1, [x0, #7]
    // 0x1033d60: DecompressPointer r1
    //     0x1033d60: add             x1, x1, HEAP, lsl #32
    // 0x1033d64: mov             x0, x1
    // 0x1033d68: r0 = ReturnAsyncNotFuture()
    //     0x1033d68: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1033d6c: ldur            x0, [fp, #-0x18]
    // 0x1033d70: r1 = Null
    //     0x1033d70: mov             x1, NULL
    // 0x1033d74: r2 = 8
    //     0x1033d74: movz            x2, #0x8
    // 0x1033d78: r0 = AllocateArray()
    //     0x1033d78: bl              #0x1a66cb8  ; AllocateArrayStub
    // 0x1033d7c: mov             x2, x0
    // 0x1033d80: r16 = "id"
    //     0x1033d80: ldr             x16, [PP, #0x7708]  ; [pp+0x7708] "id"
    // 0x1033d84: StoreField: r2->field_f = r16
    //     0x1033d84: stur            w16, [x2, #0xf]
    // 0x1033d88: ldur            x0, [fp, #-0x18]
    // 0x1033d8c: LoadField: r1 = r0->field_7
    //     0x1033d8c: ldur            w1, [x0, #7]
    // 0x1033d90: DecompressPointer r1
    //     0x1033d90: add             x1, x1, HEAP, lsl #32
    // 0x1033d94: StoreField: r2->field_13 = r1
    //     0x1033d94: stur            w1, [x2, #0x13]
    // 0x1033d98: r16 = "type"
    //     0x1033d98: ldr             x16, [PP, #0x2b88]  ; [pp+0x2b88] "type"
    // 0x1033d9c: ArrayStore: r2[0] = r16  ; List_4
    //     0x1033d9c: stur            w16, [x2, #0x17]
    // 0x1033da0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1033da0: ldur            x3, [x0, #0x17]
    // 0x1033da4: r0 = BoxInt64Instr(r3)
    //     0x1033da4: sbfiz           x0, x3, #1, #0x1f
    //     0x1033da8: cmp             x3, x0, asr #1
    //     0x1033dac: b.eq            #0x1033db8
    //     0x1033db0: bl              #0x1a66f44  ; AllocateMintSharedWithoutFPURegsStub
    //     0x1033db4: stur            x3, [x0, #7]
    // 0x1033db8: StoreField: r2->field_1b = r0
    //     0x1033db8: stur            w0, [x2, #0x1b]
    // 0x1033dbc: r16 = <String, dynamic>
    //     0x1033dbc: ldr             x16, [PP, #0x1cc8]  ; [pp+0x1cc8] TypeArguments: <String, dynamic>
    // 0x1033dc0: stp             x2, x16, [SP]
    // 0x1033dc4: r0 = Map._fromLiteral()
    //     0x1033dc4: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x1033dc8: r16 = <String>
    //     0x1033dc8: ldr             x16, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    // 0x1033dcc: r30 = Instance_PMMethodChannel
    //     0x1033dcc: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0x1033dd0: ldr             lr, [lr, #0x168]
    // 0x1033dd4: stp             lr, x16, [SP, #0x10]
    // 0x1033dd8: r16 = "getMediaUrl"
    //     0x1033dd8: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa11c0] "getMediaUrl"
    //     0x1033ddc: ldr             x16, [x16, #0x1c0]
    // 0x1033de0: stp             x0, x16, [SP]
    // 0x1033de4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1033de4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1033de8: r0 = invokeMethod()
    //     0x1033de8: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0x1033dec: r0 = ReturnAsync()
    //     0x1033dec: b               #0x9e8810  ; ReturnAsyncStub
    // 0x1033df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1033df0: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1033df4: b               #0x1033d2c
  }
  _ isLocallyAvailable(/* No info */) async {
    // ** addr: 0x10348fc, size: 0x38
    // 0x10348fc: EnterFrame
    //     0x10348fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1034900: mov             fp, SP
    // 0x1034904: AllocStack(0x10)
    //     0x1034904: sub             SP, SP, #0x10
    // 0x1034908: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */)
    //     0x1034908: stur            NULL, [fp, #-8]
    //     0x103490c: stur            x1, [fp, #-0x10]
    // 0x1034910: CheckStackOverflow
    //     0x1034910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1034914: cmp             SP, x16
    //     0x1034918: b.ls            #0x103492c
    // 0x103491c: InitAsync() -> Future<bool>
    //     0x103491c: ldr             x0, [PP, #0x14c0]  ; [pp+0x14c0] TypeArguments: <bool>
    //     0x1034920: bl              #0xac251c  ; InitAsyncStub
    // 0x1034924: r0 = true
    //     0x1034924: add             x0, NULL, #0x20  ; true
    // 0x1034928: r0 = ReturnAsyncNotFuture()
    //     0x1034928: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x103492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x103492c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1034930: b               #0x103491c
  }
  _ openSetting(/* No info */) {
    // ** addr: 0x13f4ee4, size: 0x50
    // 0x13f4ee4: EnterFrame
    //     0x13f4ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x13f4ee8: mov             fp, SP
    // 0x13f4eec: AllocStack(0x18)
    //     0x13f4eec: sub             SP, SP, #0x18
    // 0x13f4ef0: CheckStackOverflow
    //     0x13f4ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13f4ef4: cmp             SP, x16
    //     0x13f4ef8: b.ls            #0x13f4f2c
    // 0x13f4efc: r16 = <void?>
    //     0x13f4efc: ldr             x16, [PP, #0x50]  ; [pp+0x50] TypeArguments: <void?>
    // 0x13f4f00: r30 = Instance_PMMethodChannel
    //     0x13f4f00: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f168] Obj!PMMethodChannel@1528241
    //     0x13f4f04: ldr             lr, [lr, #0x168]
    // 0x13f4f08: stp             lr, x16, [SP, #8]
    // 0x13f4f0c: r16 = "openSetting"
    //     0x13f4f0c: add             x16, PP, #0x6e, lsl #12  ; [pp+0x6e9e8] "openSetting"
    //     0x13f4f10: ldr             x16, [x16, #0x9e8]
    // 0x13f4f14: str             x16, [SP]
    // 0x13f4f18: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x13f4f18: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x13f4f1c: r0 = invokeMethod()
    //     0x13f4f1c: bl              #0x19bf0d8  ; [package:photo_manager/src/internal/plugin.dart] PMMethodChannel::invokeMethod
    // 0x13f4f20: LeaveFrame
    //     0x13f4f20: mov             SP, fp
    //     0x13f4f24: ldp             fp, lr, [SP], #0x10
    // 0x13f4f28: ret
    //     0x13f4f28: ret             
    // 0x13f4f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13f4f2c: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13f4f30: b               #0x13f4efc
  }
  _ getTitleAsync(/* No info */) async {
    // ** addr: 0x1401fe4, size: 0x58
    // 0x1401fe4: EnterFrame
    //     0x1401fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1401fe8: mov             fp, SP
    // 0x1401fec: AllocStack(0x18)
    //     0x1401fec: sub             SP, SP, #0x18
    // 0x1401ff0: SetupParameters(PhotoManagerPlugin this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1401ff0: stur            NULL, [fp, #-8]
    //     0x1401ff4: stur            x1, [fp, #-0x10]
    //     0x1401ff8: stur            x2, [fp, #-0x18]
    // 0x1401ffc: CheckStackOverflow
    //     0x1401ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1402000: cmp             SP, x16
    //     0x1402004: b.ls            #0x1402034
    // 0x1402008: InitAsync() -> Future<String>
    //     0x1402008: ldr             x0, [PP, #0x208]  ; [pp+0x208] TypeArguments: <String>
    //     0x140200c: bl              #0xac251c  ; InitAsyncStub
    // 0x1402010: ldur            x1, [fp, #-0x18]
    // 0x1402014: LoadField: r2 = r1->field_b
    //     0x1402014: ldur            w2, [x1, #0xb]
    // 0x1402018: DecompressPointer r2
    //     0x1402018: add             x2, x2, HEAP, lsl #32
    // 0x140201c: cmp             w2, NULL
    // 0x1402020: b.ne            #0x140202c
    // 0x1402024: r0 = ""
    //     0x1402024: ldr             x0, [PP, #0x160]  ; [pp+0x160] ""
    // 0x1402028: b               #0x1402030
    // 0x140202c: mov             x0, x2
    // 0x1402030: r0 = ReturnAsyncNotFuture()
    //     0x1402030: b               #0xac2160  ; ReturnAsyncNotFutureStub
    // 0x1402034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1402034: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1402038: b               #0x1402008
  }
}
