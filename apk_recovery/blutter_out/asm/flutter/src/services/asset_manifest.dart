// lib: , url: package:flutter/src/services/asset_manifest.dart

// class id: 1049156, size: 0x8
class :: {
}

// class id: 3944, size: 0x10, field offset: 0x8
//   const constructor, 
class AssetMetadata extends Object {
}

// class id: 3945, size: 0x10, field offset: 0x8
class _AssetManifestBin extends Object
    implements AssetManifest {

  [closure] static _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x186935c, size: 0x34
    // 0x186935c: EnterFrame
    //     0x186935c: stp             fp, lr, [SP, #-0x10]!
    //     0x1869360: mov             fp, SP
    // 0x1869364: CheckStackOverflow
    //     0x1869364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869368: cmp             SP, x16
    //     0x186936c: b.ls            #0x1869388
    // 0x1869370: ldr             x2, [fp, #0x10]
    // 0x1869374: r1 = Null
    //     0x1869374: mov             x1, NULL
    // 0x1869378: r0 = _AssetManifestBin.fromStandardMessageCodecMessage()
    //     0x1869378: bl              #0x1869390  ; [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::_AssetManifestBin.fromStandardMessageCodecMessage
    // 0x186937c: LeaveFrame
    //     0x186937c: mov             SP, fp
    //     0x1869380: ldp             fp, lr, [SP], #0x10
    // 0x1869384: ret
    //     0x1869384: ret             
    // 0x1869388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869388: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186938c: b               #0x1869370
  }
  factory _AssetManifestBin _AssetManifestBin.fromStandardMessageCodecMessage(dynamic, ByteData) {
    // ** addr: 0x1869390, size: 0x80
    // 0x1869390: EnterFrame
    //     0x1869390: stp             fp, lr, [SP, #-0x10]!
    //     0x1869394: mov             fp, SP
    // 0x1869398: AllocStack(0x20)
    //     0x1869398: sub             SP, SP, #0x20
    // 0x186939c: CheckStackOverflow
    //     0x186939c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x18693a0: cmp             SP, x16
    //     0x18693a4: b.ls            #0x1869408
    // 0x18693a8: r1 = Instance_StandardMessageCodec
    //     0x18693a8: ldr             x1, [PP, #0x28d8]  ; [pp+0x28d8] Obj!StandardMessageCodec@1528481
    // 0x18693ac: r0 = decodeMessage()
    //     0x18693ac: bl              #0x18ba970  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::decodeMessage
    // 0x18693b0: mov             x3, x0
    // 0x18693b4: r2 = Null
    //     0x18693b4: mov             x2, NULL
    // 0x18693b8: r1 = Null
    //     0x18693b8: mov             x1, NULL
    // 0x18693bc: stur            x3, [fp, #-8]
    // 0x18693c0: r8 = Map<Object?, Object?>
    //     0x18693c0: ldr             x8, [PP, #0x2b70]  ; [pp+0x2b70] Type: Map<Object?, Object?>
    // 0x18693c4: r3 = Null
    //     0x18693c4: add             x3, PP, #0x45, lsl #12  ; [pp+0x45f20] Null
    //     0x18693c8: ldr             x3, [x3, #0xf20]
    // 0x18693cc: r0 = Map<Object?, Object?>()
    //     0x18693cc: bl              #0xb32068  ; IsType_Map<Object?, Object?>_Stub
    // 0x18693d0: r16 = <String, List<AssetMetadata>>
    //     0x18693d0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f30] TypeArguments: <String, List<AssetMetadata>>
    //     0x18693d4: ldr             x16, [x16, #0xf30]
    // 0x18693d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x18693dc: stp             lr, x16, [SP]
    // 0x18693e0: r0 = Map._fromLiteral()
    //     0x18693e0: bl              #0x99c094  ; [dart:core] Map::Map._fromLiteral
    // 0x18693e4: stur            x0, [fp, #-0x10]
    // 0x18693e8: r0 = _AssetManifestBin()
    //     0x18693e8: bl              #0x1869410  ; Allocate_AssetManifestBinStub -> _AssetManifestBin (size=0x10)
    // 0x18693ec: ldur            x1, [fp, #-0x10]
    // 0x18693f0: StoreField: r0->field_b = r1
    //     0x18693f0: stur            w1, [x0, #0xb]
    // 0x18693f4: ldur            x1, [fp, #-8]
    // 0x18693f8: StoreField: r0->field_7 = r1
    //     0x18693f8: stur            w1, [x0, #7]
    // 0x18693fc: LeaveFrame
    //     0x18693fc: mov             SP, fp
    //     0x1869400: ldp             fp, lr, [SP], #0x10
    // 0x1869404: ret
    //     0x1869404: ret             
    // 0x1869408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1869408: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186940c: b               #0x18693a8
  }
  _ getAssetVariants(/* No info */) {
    // ** addr: 0x1869ec0, size: 0x254
    // 0x1869ec0: EnterFrame
    //     0x1869ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x1869ec4: mov             fp, SP
    // 0x1869ec8: AllocStack(0x40)
    //     0x1869ec8: sub             SP, SP, #0x40
    // 0x1869ecc: SetupParameters(_AssetManifestBin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1869ecc: stur            x1, [fp, #-8]
    //     0x1869ed0: stur            x2, [fp, #-0x10]
    // 0x1869ed4: CheckStackOverflow
    //     0x1869ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1869ed8: cmp             SP, x16
    //     0x1869edc: b.ls            #0x186a108
    // 0x1869ee0: r1 = 1
    //     0x1869ee0: movz            x1, #0x1
    // 0x1869ee4: r0 = AllocateContext()
    //     0x1869ee4: bl              #0x1a65bc8  ; AllocateContextStub
    // 0x1869ee8: ldur            x2, [fp, #-0x10]
    // 0x1869eec: stur            x0, [fp, #-0x20]
    // 0x1869ef0: StoreField: r0->field_f = r2
    //     0x1869ef0: stur            w2, [x0, #0xf]
    // 0x1869ef4: ldur            x3, [fp, #-8]
    // 0x1869ef8: LoadField: r4 = r3->field_b
    //     0x1869ef8: ldur            w4, [x3, #0xb]
    // 0x1869efc: DecompressPointer r4
    //     0x1869efc: add             x4, x4, HEAP, lsl #32
    // 0x1869f00: mov             x1, x4
    // 0x1869f04: stur            x4, [fp, #-0x18]
    // 0x1869f08: r0 = containsKey()
    //     0x1869f08: bl              #0xd52490  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x1869f0c: tbz             w0, #4, #0x186a0c4
    // 0x1869f10: ldur            x0, [fp, #-8]
    // 0x1869f14: ldur            x3, [fp, #-0x20]
    // 0x1869f18: LoadField: r4 = r0->field_7
    //     0x1869f18: ldur            w4, [x0, #7]
    // 0x1869f1c: DecompressPointer r4
    //     0x1869f1c: add             x4, x4, HEAP, lsl #32
    // 0x1869f20: stur            x4, [fp, #-0x10]
    // 0x1869f24: LoadField: r2 = r3->field_f
    //     0x1869f24: ldur            w2, [x3, #0xf]
    // 0x1869f28: DecompressPointer r2
    //     0x1869f28: add             x2, x2, HEAP, lsl #32
    // 0x1869f2c: r0 = LoadClassIdInstr(r4)
    //     0x1869f2c: ldur            x0, [x4, #-1]
    //     0x1869f30: ubfx            x0, x0, #0xc, #0x14
    // 0x1869f34: mov             x1, x4
    // 0x1869f38: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1869f38: add             lr, x0, #0x7a0
    //     0x1869f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x1869f40: blr             lr
    // 0x1869f44: cmp             w0, NULL
    // 0x1869f48: b.ne            #0x1869f5c
    // 0x1869f4c: r0 = Null
    //     0x1869f4c: mov             x0, NULL
    // 0x1869f50: LeaveFrame
    //     0x1869f50: mov             SP, fp
    //     0x1869f54: ldp             fp, lr, [SP], #0x10
    // 0x1869f58: ret
    //     0x1869f58: ret             
    // 0x1869f5c: ldur            x3, [fp, #-0x20]
    // 0x1869f60: ldur            x4, [fp, #-0x10]
    // 0x1869f64: LoadField: r5 = r3->field_f
    //     0x1869f64: ldur            w5, [x3, #0xf]
    // 0x1869f68: DecompressPointer r5
    //     0x1869f68: add             x5, x5, HEAP, lsl #32
    // 0x1869f6c: stur            x5, [fp, #-8]
    // 0x1869f70: r0 = LoadClassIdInstr(r4)
    //     0x1869f70: ldur            x0, [x4, #-1]
    //     0x1869f74: ubfx            x0, x0, #0xc, #0x14
    // 0x1869f78: mov             x1, x4
    // 0x1869f7c: mov             x2, x5
    // 0x1869f80: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x1869f80: add             lr, x0, #0x7a0
    //     0x1869f84: ldr             lr, [x21, lr, lsl #3]
    //     0x1869f88: blr             lr
    // 0x1869f8c: cmp             w0, NULL
    // 0x1869f90: b.ne            #0x1869fa8
    // 0x1869f94: r1 = <Object?>
    //     0x1869f94: ldr             x1, [PP, #0x31a0]  ; [pp+0x31a0] TypeArguments: <Object?>
    // 0x1869f98: r2 = 0
    //     0x1869f98: movz            x2, #0
    // 0x1869f9c: r0 = _GrowableList()
    //     0x1869f9c: bl              #0x98b9c8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1869fa0: mov             x5, x0
    // 0x1869fa4: b               #0x1869fac
    // 0x1869fa8: mov             x5, x0
    // 0x1869fac: ldur            x3, [fp, #-0x20]
    // 0x1869fb0: ldur            x4, [fp, #-0x10]
    // 0x1869fb4: mov             x0, x5
    // 0x1869fb8: stur            x5, [fp, #-0x28]
    // 0x1869fbc: r2 = Null
    //     0x1869fbc: mov             x2, NULL
    // 0x1869fc0: r1 = Null
    //     0x1869fc0: mov             x1, NULL
    // 0x1869fc4: r8 = Iterable<Object?>
    //     0x1869fc4: add             x8, PP, #0x45, lsl #12  ; [pp+0x45ea0] Type: Iterable<Object?>
    //     0x1869fc8: ldr             x8, [x8, #0xea0]
    // 0x1869fcc: r3 = Null
    //     0x1869fcc: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ea8] Null
    //     0x1869fd0: ldr             x3, [x3, #0xea8]
    // 0x1869fd4: r0 = Iterable<Object?>()
    //     0x1869fd4: bl              #0x9ddc58  ; IsType_Iterable<Object?>_Stub
    // 0x1869fd8: ldur            x0, [fp, #-0x28]
    // 0x1869fdc: r1 = LoadClassIdInstr(r0)
    //     0x1869fdc: ldur            x1, [x0, #-1]
    //     0x1869fe0: ubfx            x1, x1, #0xc, #0x14
    // 0x1869fe4: r16 = <Map<Object?, Object?>>
    //     0x1869fe4: add             x16, PP, #0x45, lsl #12  ; [pp+0x45eb8] TypeArguments: <Map<Object?, Object?>>
    //     0x1869fe8: ldr             x16, [x16, #0xeb8]
    // 0x1869fec: stp             x0, x16, [SP]
    // 0x1869ff0: mov             x0, x1
    // 0x1869ff4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1869ff4: ldr             x4, [PP, #0x328]  ; [pp+0x328] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1869ff8: r0 = GDT[cid_x0 + 0x1752e]()
    //     0x1869ff8: movz            x17, #0x752e
    //     0x1869ffc: movk            x17, #0x1, lsl #16
    //     0x186a000: add             lr, x0, x17
    //     0x186a004: ldr             lr, [x21, lr, lsl #3]
    //     0x186a008: blr             lr
    // 0x186a00c: ldur            x2, [fp, #-0x20]
    // 0x186a010: r1 = Function '<anonymous closure>':.
    //     0x186a010: add             x1, PP, #0x45, lsl #12  ; [pp+0x45ec0] AnonymousClosure: (0x186a114), in [package:flutter/src/services/asset_manifest.dart] _AssetManifestBin::getAssetVariants (0x1869ec0)
    //     0x186a014: ldr             x1, [x1, #0xec0]
    // 0x186a018: stur            x0, [fp, #-0x28]
    // 0x186a01c: r0 = AllocateClosure()
    //     0x186a01c: bl              #0x1a65f9c  ; AllocateClosureStub
    // 0x186a020: mov             x1, x0
    // 0x186a024: ldur            x0, [fp, #-0x28]
    // 0x186a028: r2 = LoadClassIdInstr(r0)
    //     0x186a028: ldur            x2, [x0, #-1]
    //     0x186a02c: ubfx            x2, x2, #0xc, #0x14
    // 0x186a030: r16 = <AssetMetadata>
    //     0x186a030: add             x16, PP, #0x45, lsl #12  ; [pp+0x45ec8] TypeArguments: <AssetMetadata>
    //     0x186a034: ldr             x16, [x16, #0xec8]
    // 0x186a038: stp             x0, x16, [SP, #8]
    // 0x186a03c: str             x1, [SP]
    // 0x186a040: mov             x0, x2
    // 0x186a044: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x186a044: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x186a048: r0 = GDT[cid_x0 + 0x16c04]()
    //     0x186a048: movz            x17, #0x6c04
    //     0x186a04c: movk            x17, #0x1, lsl #16
    //     0x186a050: add             lr, x0, x17
    //     0x186a054: ldr             lr, [x21, lr, lsl #3]
    //     0x186a058: blr             lr
    // 0x186a05c: r1 = LoadClassIdInstr(r0)
    //     0x186a05c: ldur            x1, [x0, #-1]
    //     0x186a060: ubfx            x1, x1, #0xc, #0x14
    // 0x186a064: mov             x16, x0
    // 0x186a068: mov             x0, x1
    // 0x186a06c: mov             x1, x16
    // 0x186a070: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x186a070: ldr             x4, [PP, #0xe0]  ; [pp+0xe0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x186a074: r0 = GDT[cid_x0 + 0x176ca]()
    //     0x186a074: movz            x17, #0x76ca
    //     0x186a078: movk            x17, #0x1, lsl #16
    //     0x186a07c: add             lr, x0, x17
    //     0x186a080: ldr             lr, [x21, lr, lsl #3]
    //     0x186a084: blr             lr
    // 0x186a088: ldur            x1, [fp, #-0x18]
    // 0x186a08c: ldur            x2, [fp, #-8]
    // 0x186a090: mov             x3, x0
    // 0x186a094: r0 = []=()
    //     0x186a094: bl              #0x19a940c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x186a098: ldur            x3, [fp, #-0x20]
    // 0x186a09c: LoadField: r2 = r3->field_f
    //     0x186a09c: ldur            w2, [x3, #0xf]
    // 0x186a0a0: DecompressPointer r2
    //     0x186a0a0: add             x2, x2, HEAP, lsl #32
    // 0x186a0a4: ldur            x1, [fp, #-0x10]
    // 0x186a0a8: r0 = LoadClassIdInstr(r1)
    //     0x186a0a8: ldur            x0, [x1, #-1]
    //     0x186a0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x186a0b0: r0 = GDT[cid_x0 + 0x17c66]()
    //     0x186a0b0: movz            x17, #0x7c66
    //     0x186a0b4: movk            x17, #0x1, lsl #16
    //     0x186a0b8: add             lr, x0, x17
    //     0x186a0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x186a0c0: blr             lr
    // 0x186a0c4: ldur            x0, [fp, #-0x20]
    // 0x186a0c8: ldur            x3, [fp, #-0x18]
    // 0x186a0cc: LoadField: r2 = r0->field_f
    //     0x186a0cc: ldur            w2, [x0, #0xf]
    // 0x186a0d0: DecompressPointer r2
    //     0x186a0d0: add             x2, x2, HEAP, lsl #32
    // 0x186a0d4: mov             x1, x3
    // 0x186a0d8: r0 = _getValueOrData()
    //     0x186a0d8: bl              #0x1a4945c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x186a0dc: ldur            x1, [fp, #-0x18]
    // 0x186a0e0: LoadField: r2 = r1->field_f
    //     0x186a0e0: ldur            w2, [x1, #0xf]
    // 0x186a0e4: DecompressPointer r2
    //     0x186a0e4: add             x2, x2, HEAP, lsl #32
    // 0x186a0e8: cmp             w2, w0
    // 0x186a0ec: b.ne            #0x186a0f4
    // 0x186a0f0: r0 = Null
    //     0x186a0f0: mov             x0, NULL
    // 0x186a0f4: cmp             w0, NULL
    // 0x186a0f8: b.eq            #0x186a110
    // 0x186a0fc: LeaveFrame
    //     0x186a0fc: mov             SP, fp
    //     0x186a100: ldp             fp, lr, [SP], #0x10
    // 0x186a104: ret
    //     0x186a104: ret             
    // 0x186a108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a108: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a10c: b               #0x1869ee0
    // 0x186a110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186a110: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AssetMetadata <anonymous closure>(dynamic, Map<Object?, Object?>) {
    // ** addr: 0x186a114, size: 0x1b4
    // 0x186a114: EnterFrame
    //     0x186a114: stp             fp, lr, [SP, #-0x10]!
    //     0x186a118: mov             fp, SP
    // 0x186a11c: AllocStack(0x30)
    //     0x186a11c: sub             SP, SP, #0x30
    // 0x186a120: SetupParameters([dynamic _ /* r0 */])
    //     0x186a120: ldr             x0, [fp, #0x18]
    //     0x186a124: ldur            w3, [x0, #0x17]
    //     0x186a128: add             x3, x3, HEAP, lsl #32
    //     0x186a12c: stur            x3, [fp, #-8]
    // 0x186a130: CheckStackOverflow
    //     0x186a130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x186a134: cmp             SP, x16
    //     0x186a138: b.ls            #0x186a2b8
    // 0x186a13c: ldr             x4, [fp, #0x10]
    // 0x186a140: r0 = LoadClassIdInstr(r4)
    //     0x186a140: ldur            x0, [x4, #-1]
    //     0x186a144: ubfx            x0, x0, #0xc, #0x14
    // 0x186a148: mov             x1, x4
    // 0x186a14c: r2 = "asset"
    //     0x186a14c: add             x2, PP, #0x35, lsl #12  ; [pp+0x354a0] "asset"
    //     0x186a150: ldr             x2, [x2, #0x4a0]
    // 0x186a154: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x186a154: add             lr, x0, #0x7a0
    //     0x186a158: ldr             lr, [x21, lr, lsl #3]
    //     0x186a15c: blr             lr
    // 0x186a160: mov             x3, x0
    // 0x186a164: stur            x3, [fp, #-0x10]
    // 0x186a168: cmp             w3, NULL
    // 0x186a16c: b.eq            #0x186a2c0
    // 0x186a170: mov             x0, x3
    // 0x186a174: r2 = Null
    //     0x186a174: mov             x2, NULL
    // 0x186a178: r1 = Null
    //     0x186a178: mov             x1, NULL
    // 0x186a17c: r4 = 60
    //     0x186a17c: movz            x4, #0x3c
    // 0x186a180: branchIfSmi(r0, 0x186a18c)
    //     0x186a180: tbz             w0, #0, #0x186a18c
    // 0x186a184: r4 = LoadClassIdInstr(r0)
    //     0x186a184: ldur            x4, [x0, #-1]
    //     0x186a188: ubfx            x4, x4, #0xc, #0x14
    // 0x186a18c: sub             x4, x4, #0x5e
    // 0x186a190: cmp             x4, #1
    // 0x186a194: b.ls            #0x186a1a8
    // 0x186a198: r8 = String
    //     0x186a198: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x186a19c: r3 = Null
    //     0x186a19c: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ed0] Null
    //     0x186a1a0: ldr             x3, [x3, #0xed0]
    // 0x186a1a4: r0 = String()
    //     0x186a1a4: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x186a1a8: ldr             x3, [fp, #0x10]
    // 0x186a1ac: r0 = LoadClassIdInstr(r3)
    //     0x186a1ac: ldur            x0, [x3, #-1]
    //     0x186a1b0: ubfx            x0, x0, #0xc, #0x14
    // 0x186a1b4: mov             x1, x3
    // 0x186a1b8: r2 = "dpr"
    //     0x186a1b8: add             x2, PP, #0x45, lsl #12  ; [pp+0x45ee0] "dpr"
    //     0x186a1bc: ldr             x2, [x2, #0xee0]
    // 0x186a1c0: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x186a1c0: add             lr, x0, #0x7a0
    //     0x186a1c4: ldr             lr, [x21, lr, lsl #3]
    //     0x186a1c8: blr             lr
    // 0x186a1cc: mov             x3, x0
    // 0x186a1d0: ldr             x1, [fp, #0x10]
    // 0x186a1d4: stur            x3, [fp, #-0x18]
    // 0x186a1d8: r0 = LoadClassIdInstr(r1)
    //     0x186a1d8: ldur            x0, [x1, #-1]
    //     0x186a1dc: ubfx            x0, x0, #0xc, #0x14
    // 0x186a1e0: r2 = "asset"
    //     0x186a1e0: add             x2, PP, #0x35, lsl #12  ; [pp+0x354a0] "asset"
    //     0x186a1e4: ldr             x2, [x2, #0x4a0]
    // 0x186a1e8: r0 = GDT[cid_x0 + 0x7a0]()
    //     0x186a1e8: add             lr, x0, #0x7a0
    //     0x186a1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x186a1f0: blr             lr
    // 0x186a1f4: mov             x3, x0
    // 0x186a1f8: stur            x3, [fp, #-0x20]
    // 0x186a1fc: cmp             w3, NULL
    // 0x186a200: b.eq            #0x186a2c4
    // 0x186a204: mov             x0, x3
    // 0x186a208: r2 = Null
    //     0x186a208: mov             x2, NULL
    // 0x186a20c: r1 = Null
    //     0x186a20c: mov             x1, NULL
    // 0x186a210: r4 = 60
    //     0x186a210: movz            x4, #0x3c
    // 0x186a214: branchIfSmi(r0, 0x186a220)
    //     0x186a214: tbz             w0, #0, #0x186a220
    // 0x186a218: r4 = LoadClassIdInstr(r0)
    //     0x186a218: ldur            x4, [x0, #-1]
    //     0x186a21c: ubfx            x4, x4, #0xc, #0x14
    // 0x186a220: sub             x4, x4, #0x5e
    // 0x186a224: cmp             x4, #1
    // 0x186a228: b.ls            #0x186a23c
    // 0x186a22c: r8 = String
    //     0x186a22c: ldr             x8, [PP, #0x1e8]  ; [pp+0x1e8] Type: String
    // 0x186a230: r3 = Null
    //     0x186a230: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ee8] Null
    //     0x186a234: ldr             x3, [x3, #0xee8]
    // 0x186a238: r0 = String()
    //     0x186a238: bl              #0x1a6be9c  ; IsType_String_Stub
    // 0x186a23c: ldur            x0, [fp, #-0x18]
    // 0x186a240: r2 = Null
    //     0x186a240: mov             x2, NULL
    // 0x186a244: r1 = Null
    //     0x186a244: mov             x1, NULL
    // 0x186a248: r4 = 60
    //     0x186a248: movz            x4, #0x3c
    // 0x186a24c: branchIfSmi(r0, 0x186a258)
    //     0x186a24c: tbz             w0, #0, #0x186a258
    // 0x186a250: r4 = LoadClassIdInstr(r0)
    //     0x186a250: ldur            x4, [x0, #-1]
    //     0x186a254: ubfx            x4, x4, #0xc, #0x14
    // 0x186a258: cmp             x4, #0x3e
    // 0x186a25c: b.eq            #0x186a270
    // 0x186a260: r8 = double?
    //     0x186a260: ldr             x8, [PP, #0x62f0]  ; [pp+0x62f0] Type: double?
    // 0x186a264: r3 = Null
    //     0x186a264: add             x3, PP, #0x45, lsl #12  ; [pp+0x45ef8] Null
    //     0x186a268: ldr             x3, [x3, #0xef8]
    // 0x186a26c: r0 = double?()
    //     0x186a26c: bl              #0x1a6bf20  ; IsType_double?_Stub
    // 0x186a270: ldur            x0, [fp, #-8]
    // 0x186a274: LoadField: r1 = r0->field_f
    //     0x186a274: ldur            w1, [x0, #0xf]
    // 0x186a278: DecompressPointer r1
    //     0x186a278: add             x1, x1, HEAP, lsl #32
    // 0x186a27c: r0 = LoadClassIdInstr(r1)
    //     0x186a27c: ldur            x0, [x1, #-1]
    //     0x186a280: ubfx            x0, x0, #0xc, #0x14
    // 0x186a284: ldur            x16, [fp, #-0x10]
    // 0x186a288: stp             x16, x1, [SP]
    // 0x186a28c: mov             lr, x0
    // 0x186a290: ldr             lr, [x21, lr, lsl #3]
    // 0x186a294: blr             lr
    // 0x186a298: r0 = AssetMetadata()
    //     0x186a298: bl              #0x1869df0  ; AllocateAssetMetadataStub -> AssetMetadata (size=0x10)
    // 0x186a29c: ldur            x1, [fp, #-0x20]
    // 0x186a2a0: StoreField: r0->field_b = r1
    //     0x186a2a0: stur            w1, [x0, #0xb]
    // 0x186a2a4: ldur            x1, [fp, #-0x18]
    // 0x186a2a8: StoreField: r0->field_7 = r1
    //     0x186a2a8: stur            w1, [x0, #7]
    // 0x186a2ac: LeaveFrame
    //     0x186a2ac: mov             SP, fp
    //     0x186a2b0: ldp             fp, lr, [SP], #0x10
    // 0x186a2b4: ret
    //     0x186a2b4: ret             
    // 0x186a2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x186a2b8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x186a2bc: b               #0x186a13c
    // 0x186a2c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186a2c0: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x186a2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x186a2c4: bl              #0x1a67454  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3946, size: 0x8, field offset: 0x8
abstract class AssetManifest extends Object {

  static _ loadFromAssetBundle(/* No info */) {
    // ** addr: 0x1868e7c, size: 0x54
    // 0x1868e7c: EnterFrame
    //     0x1868e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x1868e80: mov             fp, SP
    // 0x1868e84: AllocStack(0x20)
    //     0x1868e84: sub             SP, SP, #0x20
    // 0x1868e88: CheckStackOverflow
    //     0x1868e88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1868e8c: cmp             SP, x16
    //     0x1868e90: b.ls            #0x1868ec8
    // 0x1868e94: r16 = <AssetManifest>
    //     0x1868e94: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f08] TypeArguments: <AssetManifest>
    //     0x1868e98: ldr             x16, [x16, #0xf08]
    // 0x1868e9c: stp             x1, x16, [SP, #0x10]
    // 0x1868ea0: r16 = "AssetManifest.bin"
    //     0x1868ea0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45f10] "AssetManifest.bin"
    //     0x1868ea4: ldr             x16, [x16, #0xf10]
    // 0x1868ea8: r30 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@738287047.fromStandardMessageCodecMessage': static.
    //     0x1868ea8: add             lr, PP, #0x45, lsl #12  ; [pp+0x45f18] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@738287047.fromStandardMessageCodecMessage': static. (0x7fc43272d35c)
    //     0x1868eac: ldr             lr, [lr, #0xf18]
    // 0x1868eb0: stp             lr, x16, [SP]
    // 0x1868eb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x1868eb4: ldr             x4, [PP, #0x1230]  ; [pp+0x1230] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x1868eb8: r0 = loadStructuredBinaryData()
    //     0x1868eb8: bl              #0x1868ed0  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData
    // 0x1868ebc: LeaveFrame
    //     0x1868ebc: mov             SP, fp
    //     0x1868ec0: ldp             fp, lr, [SP], #0x10
    // 0x1868ec4: ret
    //     0x1868ec4: ret             
    // 0x1868ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1868ec8: bl              #0x1a66dc4  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1868ecc: b               #0x1868e94
  }
}
